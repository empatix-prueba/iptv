.class public Lcom/hpplay/component/protocol/ProtocolUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length:"

.field private static final HEX_CHAR:[C

.field private static final NUMBERS:[C

.field public static final TAG:Ljava/lang/String; = "ProtocolUtils"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lcom/hpplay/component/protocol/ProtocolUtils;->HEX_CHAR:[C

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    sput-object v0, Lcom/hpplay/component/protocol/ProtocolUtils;->NUMBERS:[C

    .line 19
    return-void

    .line 20
    nop

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Encrypt(Ljava/lang/String;)[B
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v3, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    move-result-object p0

    .line 16
    array-length v3, p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0, v3, v1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->strcrypt([BI[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 p0, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge p0, v0, :cond_0

    .line 23
    .line 24
    aget-byte v2, v1, p0

    .line 25
    .line 26
    xor-int/lit8 v2, v2, 0x78

    .line 27
    int-to-byte v2, v2

    .line 28
    .line 29
    aput-byte v2, v1, p0

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    .line 36
    const-string/jumbo v0, "ProtocolUtils"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static bytesToHex([B)Ljava/lang/String;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    new-array v0, v0, [C

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-byte v4, p0, v2

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    aput-char v6, v0, v3

    .line 19
    .line 20
    add-int/lit8 v3, v5, 0x1

    .line 21
    .line 22
    const/16 v6, 0x78

    .line 23
    .line 24
    aput-char v6, v0, v5

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    sget-object v6, Lcom/hpplay/component/protocol/ProtocolUtils;->HEX_CHAR:[C

    .line 29
    .line 30
    ushr-int/lit8 v7, v4, 0x4

    .line 31
    .line 32
    and-int/lit8 v7, v7, 0xf

    .line 33
    .line 34
    aget-char v7, v6, v7

    .line 35
    .line 36
    aput-char v7, v0, v3

    .line 37
    .line 38
    add-int/lit8 v3, v5, 0x1

    .line 39
    .line 40
    and-int/lit8 v4, v4, 0xf

    .line 41
    .line 42
    aget-char v4, v6, v4

    .line 43
    .line 44
    aput-char v4, v0, v5

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    const/16 v5, 0x2c

    .line 49
    .line 50
    aput-char v5, v0, v3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 60
    return-object p0
.end method

.method public static bytesToInt([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-byte v1, p0, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    or-int/2addr v0, v1

    .line 22
    const/4 v1, 0x3

    .line 23
    .line 24
    aget-byte p0, p0, v1

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 27
    .line 28
    shl-int/lit8 p0, p0, 0x18

    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static checkLoaclPort(I)Z
    .locals 1

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "127.0.0.1"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/hpplay/component/protocol/ProtocolUtils;->isPortUsing(Ljava/lang/String;I)Z

    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    const-string/jumbo v0, "ProtocolUtils"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method public static createSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/hpplay/component/utils/EncryptUtil;->md5EncryData(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static drEncrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x10

    .line 12
    .line 13
    :try_start_0
    new-array v2, v0, [B

    .line 14
    .line 15
    new-instance v3, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 16
    .line 17
    .line 18
    invoke-direct {v3}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v4, "UTF-8"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24
    move-result-object p0

    .line 25
    array-length v4, p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0, v4, v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->strcrypt([BI[B)V

    .line 29
    const/4 p0, 0x0

    .line 30
    move-object v3, v1

    .line 31
    .line 32
    :goto_0
    if-ge p0, v0, :cond_2

    .line 33
    .line 34
    aget-byte v4, v2, p0

    .line 35
    .line 36
    and-int/lit16 v4, v4, 0xff

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string/jumbo v6, "0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    add-int/lit8 p0, p0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v3

    .line 84
    :catch_0
    move-exception p0

    .line 85
    .line 86
    const-string/jumbo v0, "ProtocolUtils"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 90
    return-object v1
.end method

.method public static getBody([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p0, v1

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    aget-byte v2, p0, v2

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    aget-byte v2, p0, v2

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x3

    .line 28
    .line 29
    aget-byte v3, p0, v2

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    array-length v3, p0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x4

    .line 35
    sub-int/2addr v3, v1

    .line 36
    .line 37
    new-array v4, v3, [B

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    const-string/jumbo v1, "body totalLength"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    array-length p0, p0

    .line 52
    sub-int/2addr p0, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    const-string/jumbo v0, "ProtocolUtils"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    return-object v4

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static getContentLength(Ljava/lang/String;)I
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolUtils"

    .line 3
    .line 4
    const-string/jumbo v1, "\r\n"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    const-string/jumbo v4, "Content-Length:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    aget-object p0, p0, v2

    .line 26
    .line 27
    const-string/jumbo v2, ":"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    aget-object p0, p0, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p0

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string/jumbo v3, "contentLength"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return p0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    return v1

    .line 82
    .line 83
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return v1
.end method

.method public static getDateTime(J)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "GMT+8"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/material/datepicker/b;->a(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/hpplay/component/protocol/a;->a(Landroid/icu/util/TimeZone;)Landroid/icu/util/Calendar;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p1}, Lcom/hpplay/component/protocol/b;->a(Landroid/icu/util/Calendar;J)V

    .line 14
    const/4 p0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/hpplay/component/protocol/c;->a(Landroid/icu/util/Calendar;I)I

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/hpplay/component/protocol/c;->a(Landroid/icu/util/Calendar;I)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, p0

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    move-result v2

    .line 33
    .line 34
    const-string/jumbo v3, "0"

    .line 35
    .line 36
    if-ne v2, p0, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    :goto_0
    const/4 v2, 0x5

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/hpplay/component/protocol/c;->a(Landroid/icu/util/Calendar;I)I

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    move-result v4

    .line 70
    .line 71
    if-ne v4, p0, :cond_1

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    :goto_1
    const/16 v4, 0xb

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4}, Lcom/hpplay/component/protocol/c;->a(Landroid/icu/util/Calendar;I)I

    .line 97
    move-result v4

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    move-result v5

    .line 106
    .line 107
    if-ne v5, p0, :cond_2

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    :goto_2
    const/16 v5, 0xc

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v5}, Lcom/hpplay/component/protocol/c;->a(Landroid/icu/util/Calendar;I)I

    .line 133
    move-result v5

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    move-result v6

    .line 142
    .line 143
    if-ne v6, p0, :cond_3

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    goto :goto_3

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    :goto_3
    const/16 v6, 0xd

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v6}, Lcom/hpplay/component/protocol/c;->a(Landroid/icu/util/Calendar;I)I

    .line 169
    move-result v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    move-result-object v6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 177
    move-result v6

    .line 178
    .line 179
    if-ne v6, p0, :cond_4

    .line 180
    .line 181
    new-instance p0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    goto :goto_4

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo p1, "-"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string/jumbo p1, " "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string/jumbo p1, ":"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method public static getFileEncrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x2000

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    new-array v0, v0, [B

    .line 6
    .line 7
    new-instance v2, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdInit()V

    .line 14
    .line 15
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    new-instance p0, Ljava/io/FileInputStream;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 27
    move-result v1

    .line 28
    const/4 v3, -0x1

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdUpdate([BI)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    new-array v1, v0, [B

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdDoFinal([B)V

    .line 45
    .line 46
    new-instance v2, Ljava/math/BigInteger;

    .line 47
    const/4 v3, 0x1

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 54
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    goto :goto_3

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v1, p0

    .line 66
    goto :goto_4

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v1, p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    goto :goto_4

    .line 72
    :catch_2
    move-exception v0

    .line 73
    .line 74
    :goto_1
    :try_start_3
    const-string/jumbo p0, "ProtocolUtils"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 83
    goto :goto_2

    .line 84
    :catch_3
    move-exception p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    :cond_1
    :goto_2
    const-string/jumbo v0, ""

    .line 90
    :goto_3
    return-object v0

    .line 91
    .line 92
    :goto_4
    if-eqz v1, :cond_2

    .line 93
    .line 94
    .line 95
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 96
    goto :goto_5

    .line 97
    :catch_4
    move-exception p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    :cond_2
    :goto_5
    goto :goto_7

    .line 102
    :goto_6
    throw v0

    .line 103
    :goto_7
    goto :goto_6
.end method

.method public static getFirstLineOfHeader([B)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    const-string/jumbo p0, "\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    array-length v1, p0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    aget-object p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    move-object v0, p0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    .line 26
    const-string/jumbo v1, "ProtocolUtils"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 30
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static getHeader([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 7
    .line 8
    const-string/jumbo v1, "\r\n\r\n"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    new-instance p0, Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([BII)V

    .line 24
    return-object p0
.end method

.method public static getLoaclIp()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ljava/net/NetworkInterface;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Ljava/net/InetAddress;

    .line 34
    .line 35
    instance-of v4, v3, Ljava/net/Inet6Address;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    const-string/jumbo v5, "127.0.0.1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 54
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    .line 58
    const-string/jumbo v2, "ProtocolUtils"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    :cond_3
    return-object v0
.end method

.method public static getProtocolDivide(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 24
    move-result v0

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 44
    move-result v0

    .line 45
    .line 46
    const/16 v3, 0xd

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Byte;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 64
    move-result v0

    .line 65
    .line 66
    if-ne v0, v2, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 82
    move-result p0

    .line 83
    .line 84
    if-ne p0, v3, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v1, 0x0

    .line 87
    :goto_0
    return v1
.end method

.method public static getStreaEncrypt(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const/16 v1, 0x2000

    .line 8
    .line 9
    :try_start_0
    new-array v1, v1, [B

    .line 10
    .line 11
    new-instance v2, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdInit()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdUpdate([BI)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    const/16 p0, 0x10

    .line 34
    .line 35
    new-array v1, p0, [B

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdDoFinal([B)V

    .line 39
    .line 40
    new-instance v2, Ljava/math/BigInteger;

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    .line 52
    const-string/jumbo v1, "ProtocolUtils"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    :goto_1
    return-object v0
.end method

.method public static getWifiIp()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ljava/net/NetworkInterface;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const-string/jumbo v4, "wlan0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Ljava/net/InetAddress;

    .line 46
    .line 47
    instance-of v2, v1, Ljava/net/Inet4Address;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    .line 57
    const-string/jumbo v2, "ProtocolUtils"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 61
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static intToBytes(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "connectivity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    return v0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    .line 25
    const-string/jumbo v1, "ProtocolUtils"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    return v0
.end method

.method public static isPortUsing(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolUtils"

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    throw p0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method public static removeHeader([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 7
    .line 8
    const-string/jumbo v2, "\r\n\r\n"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    move-result v2

    .line 13
    .line 14
    sub-int v3, v0, v2

    .line 15
    .line 16
    add-int/lit8 v3, v3, -0x4

    .line 17
    .line 18
    new-array v4, v3, [B

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    new-instance v2, Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    .line 30
    .line 31
    const-string/jumbo v3, "\n"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "\r\n\r\n\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x6

    .line 47
    .line 48
    new-array v2, v0, [B

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x6

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    return-object v2

    .line 55
    :cond_0
    return-object v4
.end method

.method public static strEncrpyt(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolUtils"

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 26
    move-result-object p0

    .line 27
    .line 28
    :goto_0
    const/16 v1, 0x10

    .line 29
    .line 30
    new-array v2, v1, [C

    .line 31
    .line 32
    .line 33
    fill-array-data v2, :array_0

    .line 34
    .line 35
    :try_start_1
    new-array v3, v1, [B

    .line 36
    .line 37
    new-instance v4, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 38
    .line 39
    .line 40
    invoke-direct {v4}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 41
    array-length v5, p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0, v5, v3}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->strcrypt([BI[B)V

    .line 45
    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    new-array p0, p0, [C

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    :goto_1
    if-ge v4, v1, :cond_1

    .line 53
    .line 54
    aget-byte v6, v3, v4

    .line 55
    .line 56
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    ushr-int/lit8 v8, v6, 0x4

    .line 59
    .line 60
    and-int/lit8 v8, v8, 0xf

    .line 61
    .line 62
    aget-char v8, v2, v8

    .line 63
    .line 64
    aput-char v8, p0, v5

    .line 65
    .line 66
    add-int/lit8 v5, v7, 0x1

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0xf

    .line 69
    .line 70
    aget-char v6, v2, v6

    .line 71
    .line 72
    aput-char v6, p0, v7

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p0

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_2
    return-object v1

    .line 88
    .line 89
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static strToMdHash(Ljava/lang/String;)[B
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdInit()V

    .line 19
    array-length v2, p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdUpdate([BI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->mdDoFinal([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    .line 29
    const-string/jumbo v0, "ProtocolUtils"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
