.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Base16:Ljava/lang/String; = "0123456789ABCDEF"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static fromString(Ljava/lang/String;)[B
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, p0

    .line 13
    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-byte v3, p0, v2

    .line 17
    int-to-char v3, v3

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    aget-byte v3, p0, v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    move-result-object p0

    .line 36
    array-length v2, p0

    .line 37
    .line 38
    rem-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 46
    .line 47
    new-instance v2, Ljava/io/DataOutputStream;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51
    :goto_1
    array-length v3, p0

    .line 52
    .line 53
    if-ge v1, v3, :cond_3

    .line 54
    .line 55
    aget-byte v3, p0, v1

    .line 56
    int-to-char v3, v3

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 60
    move-result v3

    .line 61
    .line 62
    const-string/jumbo v4, "0123456789ABCDEF"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    .line 66
    move-result v3

    .line 67
    int-to-byte v3, v3

    .line 68
    .line 69
    add-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    aget-byte v5, p0, v5

    .line 72
    int-to-char v5, v5

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 76
    move-result v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 80
    move-result v4

    .line 81
    int-to-byte v4, v4

    .line 82
    .line 83
    shl-int/lit8 v3, v3, 0x4

    .line 84
    add-int/2addr v3, v4

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    :catch_0
    add-int/lit8 v1, v1, 0x2

    .line 90
    goto :goto_1

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static toString([B)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    int-to-short v2, v2

    .line 15
    .line 16
    shr-int/lit8 v3, v2, 0x4

    .line 17
    int-to-byte v3, v3

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0xf

    .line 20
    int-to-byte v2, v2

    .line 21
    .line 22
    const-string/jumbo v4, "0123456789ABCDEF"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 49
    return-object p0
.end method
