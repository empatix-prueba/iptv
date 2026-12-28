.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Base64:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="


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

.method public static formatString([BILjava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base64;->toString([B)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    add-int v2, v1, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-lt v2, v3, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, " )"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    const-string/jumbo v1, "\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    :cond_1
    :goto_1
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static fromString(Ljava/lang/String;)[B
    .locals 16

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
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    array-length v4, v1

    .line 13
    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-byte v4, v1, v3

    .line 17
    int-to-char v4, v4

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    aget-byte v4, v1, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    move-result-object v1

    .line 36
    array-length v3, v1

    .line 37
    const/4 v4, 0x4

    .line 38
    rem-int/2addr v3, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    return-object v5

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 46
    .line 47
    new-instance v3, Ljava/io/DataOutputStream;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_1
    array-length v7, v1

    .line 53
    const/4 v8, 0x3

    .line 54
    add-int/2addr v7, v8

    .line 55
    div-int/2addr v7, v4

    .line 56
    .line 57
    if-ge v6, v7, :cond_9

    .line 58
    .line 59
    new-array v7, v4, [S

    .line 60
    .line 61
    new-array v9, v8, [S

    .line 62
    const/4 v10, 0x0

    .line 63
    .line 64
    :goto_2
    if-ge v10, v4, :cond_3

    .line 65
    .line 66
    mul-int/lit8 v11, v6, 0x4

    .line 67
    add-int/2addr v11, v10

    .line 68
    .line 69
    aget-byte v11, v1, v11

    .line 70
    .line 71
    const-string/jumbo v12, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(I)I

    .line 75
    move-result v11

    .line 76
    int-to-short v11, v11

    .line 77
    .line 78
    aput-short v11, v7, v10

    .line 79
    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_3
    aget-short v10, v7, v2

    .line 84
    const/4 v11, 0x2

    .line 85
    shl-int/2addr v10, v11

    .line 86
    const/4 v12, 0x1

    .line 87
    .line 88
    aget-short v13, v7, v12

    .line 89
    .line 90
    shr-int/lit8 v14, v13, 0x4

    .line 91
    add-int/2addr v10, v14

    .line 92
    int-to-short v10, v10

    .line 93
    .line 94
    aput-short v10, v9, v2

    .line 95
    .line 96
    aget-short v10, v7, v11

    .line 97
    const/4 v14, -0x1

    .line 98
    .line 99
    const/16 v15, 0x40

    .line 100
    .line 101
    if-ne v10, v15, :cond_4

    .line 102
    .line 103
    aput-short v14, v9, v11

    .line 104
    .line 105
    aput-short v14, v9, v12

    .line 106
    .line 107
    aget-short v7, v7, v12

    .line 108
    .line 109
    and-int/lit8 v7, v7, 0xf

    .line 110
    .line 111
    if-eqz v7, :cond_6

    .line 112
    return-object v5

    .line 113
    .line 114
    :cond_4
    aget-short v2, v7, v8

    .line 115
    .line 116
    if-ne v2, v15, :cond_5

    .line 117
    .line 118
    shl-int/lit8 v2, v13, 0x4

    .line 119
    .line 120
    shr-int/lit8 v10, v10, 0x2

    .line 121
    add-int/2addr v2, v10

    .line 122
    .line 123
    and-int/lit16 v2, v2, 0xff

    .line 124
    int-to-short v2, v2

    .line 125
    .line 126
    aput-short v2, v9, v12

    .line 127
    .line 128
    aput-short v14, v9, v11

    .line 129
    .line 130
    aget-short v2, v7, v11

    .line 131
    and-int/2addr v2, v8

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    return-object v5

    .line 135
    .line 136
    :cond_5
    shl-int/lit8 v7, v13, 0x4

    .line 137
    .line 138
    shr-int/lit8 v13, v10, 0x2

    .line 139
    add-int/2addr v7, v13

    .line 140
    .line 141
    and-int/lit16 v7, v7, 0xff

    .line 142
    int-to-short v7, v7

    .line 143
    .line 144
    aput-short v7, v9, v12

    .line 145
    .line 146
    shl-int/lit8 v7, v10, 0x6

    .line 147
    add-int/2addr v7, v2

    .line 148
    .line 149
    and-int/lit16 v2, v7, 0xff

    .line 150
    int-to-short v2, v2

    .line 151
    .line 152
    aput-short v2, v9, v11

    .line 153
    :cond_6
    const/4 v2, 0x0

    .line 154
    .line 155
    :goto_3
    if-ge v2, v8, :cond_8

    .line 156
    .line 157
    :try_start_0
    aget-short v7, v9, v2

    .line 158
    .line 159
    if-ltz v7, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :catch_0
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 168
    const/4 v2, 0x0

    .line 169
    goto :goto_1

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method public static toString([B)Ljava/lang/String;
    .locals 12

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
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    const/4 v4, 0x2

    .line 10
    add-int/2addr v3, v4

    .line 11
    const/4 v5, 0x3

    .line 12
    div-int/2addr v3, v5

    .line 13
    .line 14
    if-ge v2, v3, :cond_6

    .line 15
    .line 16
    new-array v3, v5, [S

    .line 17
    const/4 v6, 0x4

    .line 18
    .line 19
    new-array v7, v6, [S

    .line 20
    const/4 v8, 0x0

    .line 21
    :goto_1
    const/4 v9, -0x1

    .line 22
    .line 23
    if-ge v8, v5, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v10, v2, 0x3

    .line 26
    add-int/2addr v10, v8

    .line 27
    array-length v11, p0

    .line 28
    .line 29
    if-ge v10, v11, :cond_0

    .line 30
    .line 31
    aget-byte v9, p0, v10

    .line 32
    .line 33
    and-int/lit16 v9, v9, 0xff

    .line 34
    int-to-short v9, v9

    .line 35
    .line 36
    aput-short v9, v3, v8

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_0
    aput-short v9, v3, v8

    .line 40
    .line 41
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    aget-short v8, v3, v1

    .line 45
    shr-int/2addr v8, v4

    .line 46
    int-to-short v8, v8

    .line 47
    .line 48
    aput-short v8, v7, v1

    .line 49
    const/4 v8, 0x1

    .line 50
    .line 51
    aget-short v10, v3, v8

    .line 52
    .line 53
    if-ne v10, v9, :cond_2

    .line 54
    .line 55
    aget-short v10, v3, v1

    .line 56
    and-int/2addr v10, v5

    .line 57
    shl-int/2addr v10, v6

    .line 58
    int-to-short v10, v10

    .line 59
    .line 60
    aput-short v10, v7, v8

    .line 61
    goto :goto_3

    .line 62
    .line 63
    :cond_2
    aget-short v11, v3, v1

    .line 64
    and-int/2addr v11, v5

    .line 65
    shl-int/2addr v11, v6

    .line 66
    .line 67
    shr-int/lit8 v10, v10, 0x4

    .line 68
    add-int/2addr v11, v10

    .line 69
    int-to-short v10, v11

    .line 70
    .line 71
    aput-short v10, v7, v8

    .line 72
    .line 73
    :goto_3
    aget-short v8, v3, v8

    .line 74
    .line 75
    const/16 v10, 0x40

    .line 76
    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    aput-short v10, v7, v5

    .line 80
    .line 81
    aput-short v10, v7, v4

    .line 82
    goto :goto_4

    .line 83
    .line 84
    :cond_3
    aget-short v11, v3, v4

    .line 85
    .line 86
    if-ne v11, v9, :cond_4

    .line 87
    .line 88
    and-int/lit8 v3, v8, 0xf

    .line 89
    shl-int/2addr v3, v4

    .line 90
    int-to-short v3, v3

    .line 91
    .line 92
    aput-short v3, v7, v4

    .line 93
    .line 94
    aput-short v10, v7, v5

    .line 95
    goto :goto_4

    .line 96
    .line 97
    :cond_4
    and-int/lit8 v8, v8, 0xf

    .line 98
    shl-int/2addr v8, v4

    .line 99
    .line 100
    shr-int/lit8 v9, v11, 0x6

    .line 101
    add-int/2addr v8, v9

    .line 102
    int-to-short v8, v8

    .line 103
    .line 104
    aput-short v8, v7, v4

    .line 105
    .line 106
    aget-short v3, v3, v4

    .line 107
    .line 108
    and-int/lit8 v3, v3, 0x3f

    .line 109
    int-to-short v3, v3

    .line 110
    .line 111
    aput-short v3, v7, v5

    .line 112
    :goto_4
    const/4 v3, 0x0

    .line 113
    .line 114
    :goto_5
    if-ge v3, v6, :cond_5

    .line 115
    .line 116
    const-string/jumbo v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    .line 117
    .line 118
    aget-short v5, v7, v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result v4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    goto :goto_5

    .line 129
    .line 130
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_6
    new-instance p0, Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 141
    return-object p0
.end method
