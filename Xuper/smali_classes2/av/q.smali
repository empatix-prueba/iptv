.class public abstract Lav/q;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x1f6e

    .line 5
    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    aget-byte v0, p0, v0

    .line 16
    .line 17
    const/16 v2, 0x52

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-byte v0, p0, v0

    .line 23
    .line 24
    const/16 v2, 0x49

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aget-byte v0, p0, v0

    .line 30
    .line 31
    const/16 v2, 0x46

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aget-byte v0, p0, v0

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    aget-byte v0, p0, v0

    .line 43
    .line 44
    const/16 v2, 0x57

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aget-byte v0, p0, v0

    .line 51
    .line 52
    const/16 v2, 0x41

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aget-byte v0, p0, v0

    .line 59
    .line 60
    const/16 v2, 0x56

    .line 61
    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aget-byte v0, p0, v0

    .line 67
    .line 68
    const/16 v2, 0x45

    .line 69
    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/String;

    .line 73
    .line 74
    array-length v2, p0

    .line 75
    sub-int/2addr v2, v1

    .line 76
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    :goto_0
    const-string p0, ""

    .line 83
    .line 84
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    const/16 v1, 0x1f6e

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "google.wav"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v1, 0x400

    .line 21
    .line 22
    :try_start_0
    new-array v1, v1, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length v0, p0

    .line 52
    array-length v1, p1

    .line 53
    add-int/2addr v0, v1

    .line 54
    new-array v1, v0, [B

    .line 55
    .line 56
    array-length v2, p0

    .line 57
    invoke-static {p0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-le v0, v2, :cond_1

    .line 63
    .line 64
    array-length v0, p0

    .line 65
    sub-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    add-int/2addr v0, v2

    .line 68
    and-int/lit16 v2, v0, 0xff

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    const/4 v3, 0x4

    .line 72
    aput-byte v2, v1, v3

    .line 73
    .line 74
    shr-int/lit8 v2, v0, 0x8

    .line 75
    .line 76
    and-int/lit16 v2, v2, 0xff

    .line 77
    .line 78
    int-to-byte v2, v2

    .line 79
    const/4 v3, 0x5

    .line 80
    aput-byte v2, v1, v3

    .line 81
    .line 82
    shr-int/lit8 v2, v0, 0x10

    .line 83
    .line 84
    and-int/lit16 v2, v2, 0xff

    .line 85
    .line 86
    int-to-byte v2, v2

    .line 87
    const/4 v3, 0x6

    .line 88
    aput-byte v2, v1, v3

    .line 89
    .line 90
    shr-int/lit8 v0, v0, 0x18

    .line 91
    .line 92
    and-int/lit16 v0, v0, 0xff

    .line 93
    .line 94
    int-to-byte v0, v0

    .line 95
    const/4 v2, 0x7

    .line 96
    aput-byte v0, v1, v2

    .line 97
    .line 98
    :cond_1
    array-length p0, p0

    .line 99
    array-length v0, p1

    .line 100
    invoke-static {p1, v4, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :goto_1
    if-eqz p0, :cond_2

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    throw p1

    .line 115
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p1, "context and payload must not be null"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_3
    throw p0

    .line 124
    :goto_4
    goto :goto_3
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lav/b;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object p1, v1

    .line 14
    :goto_0
    :try_start_0
    invoke-static {p0, p1}, Lav/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    :goto_1
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lav/b;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Lav/b;->b(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/16 p0, -0xb

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/16 p0, -0xa

    .line 23
    .line 24
    return p0
.end method
