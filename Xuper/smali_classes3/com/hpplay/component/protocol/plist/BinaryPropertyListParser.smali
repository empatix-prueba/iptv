.class public final Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bytes:[B

.field private majorVersion:I

.field private minorVersion:I

.field private objectRefSize:I

.field private offsetTable:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private calculateUtf8StringLength([BII)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v0, p3, :cond_b

    .line 5
    .line 6
    add-int v2, p2, v1

    .line 7
    array-length v3, p1

    .line 8
    .line 9
    if-gt v3, v2, :cond_0

    .line 10
    return p3

    .line 11
    .line 12
    :cond_0
    aget-byte v3, p1, v2

    .line 13
    .line 14
    const/16 v4, 0x80

    .line 15
    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    :cond_1
    const/16 v5, 0xc2

    .line 21
    .line 22
    if-ge v3, v5, :cond_2

    .line 23
    return p3

    .line 24
    .line 25
    :cond_2
    const/16 v5, 0xe0

    .line 26
    .line 27
    if-ge v3, v5, :cond_4

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aget-byte v2, p1, v2

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0xc0

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    return p3

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v1, v1, 0x2

    .line 39
    goto :goto_3

    .line 40
    .line 41
    :cond_4
    const/16 v5, 0xf0

    .line 42
    .line 43
    if-ge v3, v5, :cond_7

    .line 44
    .line 45
    add-int/lit8 v3, v2, 0x1

    .line 46
    .line 47
    aget-byte v3, p1, v3

    .line 48
    .line 49
    and-int/lit16 v3, v3, 0xc0

    .line 50
    .line 51
    if-ne v3, v4, :cond_6

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    aget-byte v2, p1, v2

    .line 56
    .line 57
    and-int/lit16 v2, v2, 0xc0

    .line 58
    .line 59
    if-eq v2, v4, :cond_5

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_5
    add-int/lit8 v1, v1, 0x3

    .line 63
    goto :goto_3

    .line 64
    :cond_6
    :goto_1
    return p3

    .line 65
    .line 66
    :cond_7
    const/16 v5, 0xf5

    .line 67
    .line 68
    if-ge v3, v5, :cond_a

    .line 69
    .line 70
    add-int/lit8 v3, v2, 0x1

    .line 71
    .line 72
    aget-byte v3, p1, v3

    .line 73
    .line 74
    and-int/lit16 v3, v3, 0xc0

    .line 75
    .line 76
    if-ne v3, v4, :cond_9

    .line 77
    .line 78
    add-int/lit8 v3, v2, 0x2

    .line 79
    .line 80
    aget-byte v3, p1, v3

    .line 81
    .line 82
    and-int/lit16 v3, v3, 0xc0

    .line 83
    .line 84
    if-ne v3, v4, :cond_9

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x3

    .line 87
    .line 88
    aget-byte v2, p1, v2

    .line 89
    .line 90
    and-int/lit16 v2, v2, 0xc0

    .line 91
    .line 92
    if-eq v2, v4, :cond_8

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_8
    add-int/lit8 v1, v1, 0x4

    .line 96
    goto :goto_3

    .line 97
    :cond_9
    :goto_2
    return p3

    .line 98
    .line 99
    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_b
    return v1
.end method

.method public static copyOfRange([BII)[B
    .locals 2

    .line 1
    .line 2
    sub-int v0, p2, p1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    new-array p2, v0, [B

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-object p2

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v1, "startIndex ("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo p1, ") > endIndex ("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo p1, ")"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method private doParse([B)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 9

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 15
    .line 16
    const-string/jumbo p1, "bplist"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    const/4 p1, 0x6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x30

    .line 30
    .line 31
    iput v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->majorVersion:I

    .line 32
    const/4 v3, 0x7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 39
    .line 40
    iput v0, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->minorVersion:I

    .line 41
    .line 42
    iget v0, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->majorVersion:I

    .line 43
    .line 44
    if-gtz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 47
    array-length v4, v0

    .line 48
    .line 49
    const/16 v5, 0x28

    .line 50
    .line 51
    if-lt v4, v5, :cond_2

    .line 52
    array-length v4, v0

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    sub-int/2addr v4, v5

    .line 56
    array-length v6, v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, v6}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v3}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 64
    move-result-wide v6

    .line 65
    long-to-int p1, v6

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 69
    move-result-wide v3

    .line 70
    long-to-int v4, v3

    .line 71
    .line 72
    iput v4, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->objectRefSize:I

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 78
    move-result-wide v6

    .line 79
    long-to-int v2, v6

    .line 80
    .line 81
    const/16 v4, 0x18

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 85
    move-result-wide v6

    .line 86
    long-to-int v3, v6

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v5}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 90
    move-result-wide v6

    .line 91
    long-to-int v0, v6

    .line 92
    .line 93
    add-int/lit8 v4, v2, 0x1

    .line 94
    .line 95
    mul-int v4, v4, p1

    .line 96
    add-int/2addr v4, v0

    .line 97
    .line 98
    iget-object v6, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 99
    array-length v7, v6

    .line 100
    .line 101
    if-gt v4, v7, :cond_1

    .line 102
    array-length v4, v6

    .line 103
    sub-int/2addr v4, v5

    .line 104
    .line 105
    if-ge v3, v4, :cond_1

    .line 106
    .line 107
    new-array v4, v2, [I

    .line 108
    .line 109
    iput-object v4, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->offsetTable:[I

    .line 110
    .line 111
    :goto_0
    if-ge v1, v2, :cond_0

    .line 112
    .line 113
    iget-object v4, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->offsetTable:[I

    .line 114
    .line 115
    iget-object v5, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 116
    .line 117
    mul-int v6, v1, p1

    .line 118
    add-int/2addr v6, v0

    .line 119
    .line 120
    add-int/lit8 v7, v1, 0x1

    .line 121
    .line 122
    mul-int v8, v7, p1

    .line 123
    add-int/2addr v8, v0

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6, v8}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 127
    move-result-wide v5

    .line 128
    long-to-int v6, v5

    .line 129
    .line 130
    aput v6, v4, v1

    .line 131
    move v1, v7

    .line 132
    goto :goto_0

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    .line 139
    :cond_1
    new-instance p1, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    .line 140
    .line 141
    const-string/jumbo v0, "The binary property list contains a corrupted object offset table."

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    .line 145
    throw p1

    .line 146
    .line 147
    :cond_2
    new-instance p1, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    .line 148
    .line 149
    const-string/jumbo v0, "The binary property list does not contain a complete object offset table."

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1

    .line 154
    .line 155
    :cond_3
    new-instance p1, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    const-string/jumbo v1, "Unsupported binary property list format: v"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    iget v1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->majorVersion:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string/jumbo v1, "."

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget v1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->minorVersion:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string/jumbo v1, ". Version 1.0 and later are not yet supported."

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p1

    .line 194
    .line 195
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    const-string/jumbo v2, "The given data is no binary property list. Wrong magic bytes: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    goto :goto_2

    .line 217
    :goto_1
    throw p1

    .line 218
    :goto_2
    goto :goto_1
.end method

.method public static parse(Ljava/io/File;)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 1

    .line 4
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    :try_start_0
    invoke-static {v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parse(Ljava/io/InputStream;)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 7
    :catch_1
    throw p0
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method public static parse([B)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 1

    .line 1
    new-instance v0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;

    invoke-direct {v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;-><init>()V

    .line 2
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->doParse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method public static parseDouble([B)D
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseDouble([BII)D

    move-result-wide v0

    return-wide v0
.end method

.method public static parseDouble([BII)D
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseLong([BII)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseLong([BII)J

    move-result-wide p0

    long-to-int p1, p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "endIndex ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") - startIndex ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") != 4 or 8"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parseLong([B)J
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseLong([BII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseLong([BII)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    .line 2
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->offsetTable:[I

    .line 3
    .line 4
    aget v0, v0, p1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 7
    .line 8
    aget-byte v1, v1, v0

    .line 9
    .line 10
    and-int/lit16 v2, v1, 0xf0

    .line 11
    .line 12
    shr-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0xf

    .line 15
    .line 16
    const-string/jumbo v3, "The given binary property list contains an object of unknown type ("

    .line 17
    .line 18
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    const-string/jumbo v7, ")"

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    :pswitch_0
    new-instance p1, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    .line 53
    .line 54
    :pswitch_1
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 55
    move-result-object p1

    .line 56
    .line 57
    aget v1, p1, v8

    .line 58
    .line 59
    aget p1, p1, v9

    .line 60
    .line 61
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2}, Lcom/hpplay/component/protocol/plist/NSDictionary;-><init>()V

    .line 65
    .line 66
    :goto_0
    if-ge v8, v1, :cond_0

    .line 67
    .line 68
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 69
    .line 70
    add-int v4, v0, p1

    .line 71
    .line 72
    iget v5, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->objectRefSize:I

    .line 73
    .line 74
    mul-int v6, v8, v5

    .line 75
    add-int/2addr v6, v4

    .line 76
    .line 77
    add-int/lit8 v7, v8, 0x1

    .line 78
    .line 79
    mul-int v5, v5, v7

    .line 80
    add-int/2addr v5, v4

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6, v5}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 84
    move-result-wide v5

    .line 85
    long-to-int v3, v5

    .line 86
    .line 87
    iget-object v5, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 88
    .line 89
    iget v6, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->objectRefSize:I

    .line 90
    .line 91
    mul-int v9, v1, v6

    .line 92
    add-int/2addr v9, v4

    .line 93
    .line 94
    mul-int v8, v8, v6

    .line 95
    add-int/2addr v9, v8

    .line 96
    .line 97
    mul-int v8, v1, v6

    .line 98
    add-int/2addr v4, v8

    .line 99
    .line 100
    mul-int v6, v6, v7

    .line 101
    add-int/2addr v4, v6

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v9, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 105
    move-result-wide v4

    .line 106
    long-to-int v5, v4

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v5}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Lcom/hpplay/component/protocol/plist/NSObject;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 122
    move v8, v7

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-object v2

    .line 125
    .line 126
    .line 127
    :pswitch_2
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 128
    move-result-object p1

    .line 129
    .line 130
    aget v1, p1, v8

    .line 131
    .line 132
    aget p1, p1, v9

    .line 133
    .line 134
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSSet;

    .line 135
    .line 136
    .line 137
    invoke-direct {v2}, Lcom/hpplay/component/protocol/plist/NSSet;-><init>()V

    .line 138
    .line 139
    :goto_1
    if-ge v8, v1, :cond_1

    .line 140
    .line 141
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 142
    .line 143
    add-int v4, v0, p1

    .line 144
    .line 145
    iget v5, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->objectRefSize:I

    .line 146
    .line 147
    mul-int v6, v8, v5

    .line 148
    add-int/2addr v6, v4

    .line 149
    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    mul-int v5, v5, v8

    .line 153
    add-int/2addr v4, v5

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v6, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 157
    move-result-wide v3

    .line 158
    long-to-int v4, v3

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/plist/NSSet;->addObject(Lcom/hpplay/component/protocol/plist/NSObject;)V

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    return-object v2

    .line 168
    .line 169
    .line 170
    :pswitch_3
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 171
    move-result-object p1

    .line 172
    .line 173
    aget v1, p1, v8

    .line 174
    .line 175
    aget p1, p1, v9

    .line 176
    .line 177
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSSet;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v9}, Lcom/hpplay/component/protocol/plist/NSSet;-><init>(Z)V

    .line 181
    .line 182
    :goto_2
    if-ge v8, v1, :cond_2

    .line 183
    .line 184
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 185
    .line 186
    add-int v4, v0, p1

    .line 187
    .line 188
    iget v5, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->objectRefSize:I

    .line 189
    .line 190
    mul-int v6, v8, v5

    .line 191
    add-int/2addr v6, v4

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    mul-int v5, v5, v8

    .line 196
    add-int/2addr v4, v5

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v6, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 200
    move-result-wide v3

    .line 201
    long-to-int v4, v3

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 205
    move-result-object v3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/plist/NSSet;->addObject(Lcom/hpplay/component/protocol/plist/NSObject;)V

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    return-object v2

    .line 211
    .line 212
    .line 213
    :pswitch_4
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 214
    move-result-object p1

    .line 215
    .line 216
    aget v1, p1, v8

    .line 217
    .line 218
    aget p1, p1, v9

    .line 219
    .line 220
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v1}, Lcom/hpplay/component/protocol/plist/NSArray;-><init>(I)V

    .line 224
    .line 225
    :goto_3
    if-ge v8, v1, :cond_3

    .line 226
    .line 227
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 228
    .line 229
    add-int v4, v0, p1

    .line 230
    .line 231
    iget v5, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->objectRefSize:I

    .line 232
    .line 233
    mul-int v6, v8, v5

    .line 234
    add-int/2addr v6, v4

    .line 235
    .line 236
    add-int/lit8 v7, v8, 0x1

    .line 237
    .line 238
    mul-int v5, v5, v7

    .line 239
    add-int/2addr v4, v5

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v6, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 243
    move-result-wide v3

    .line 244
    long-to-int v4, v3

    .line 245
    .line 246
    .line 247
    :try_start_0
    invoke-direct {p0, v4}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseObject(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 248
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v8, v3}, Lcom/hpplay/component/protocol/plist/NSArray;->setValue(ILjava/lang/Object;)V

    .line 252
    move v8, v7

    .line 253
    goto :goto_3

    .line 254
    :cond_3
    return-object v2

    .line 255
    :pswitch_5
    add-int/2addr v1, v9

    .line 256
    .line 257
    new-instance v2, Lcom/hpplay/component/protocol/plist/UID;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 264
    add-int/2addr v0, v9

    .line 265
    add-int/2addr v1, v0

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v0, v1}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    .line 269
    move-result-object v0

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, p1, v0}, Lcom/hpplay/component/protocol/plist/UID;-><init>(Ljava/lang/String;[B)V

    .line 273
    return-object v2

    .line 274
    .line 275
    .line 276
    :pswitch_6
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 277
    move-result-object p1

    .line 278
    .line 279
    aget v1, p1, v9

    .line 280
    .line 281
    aget p1, p1, v8

    .line 282
    .line 283
    iget-object v2, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 284
    add-int/2addr v0, v1

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, v2, v0, p1}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->calculateUtf8StringLength([BII)I

    .line 288
    move-result p1

    .line 289
    .line 290
    new-instance v1, Lcom/hpplay/component/protocol/plist/NSString;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 293
    add-int/2addr p1, v0

    .line 294
    .line 295
    const-string/jumbo v3, "UTF-8"

    .line 296
    .line 297
    .line 298
    invoke-direct {v1, v2, v0, p1, v3}, Lcom/hpplay/component/protocol/plist/NSString;-><init>([BIILjava/lang/String;)V

    .line 299
    return-object v1

    .line 300
    .line 301
    .line 302
    :pswitch_7
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 303
    move-result-object p1

    .line 304
    .line 305
    aget v1, p1, v8

    .line 306
    .line 307
    aget p1, p1, v9

    .line 308
    .line 309
    mul-int/lit8 v1, v1, 0x2

    .line 310
    .line 311
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSString;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 314
    add-int/2addr v0, p1

    .line 315
    add-int/2addr v1, v0

    .line 316
    .line 317
    const-string/jumbo p1, "UTF-16BE"

    .line 318
    .line 319
    .line 320
    invoke-direct {v2, v3, v0, v1, p1}, Lcom/hpplay/component/protocol/plist/NSString;-><init>([BIILjava/lang/String;)V

    .line 321
    return-object v2

    .line 322
    .line 323
    .line 324
    :pswitch_8
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 325
    move-result-object p1

    .line 326
    .line 327
    aget v1, p1, v8

    .line 328
    .line 329
    aget p1, p1, v9

    .line 330
    .line 331
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSString;

    .line 332
    .line 333
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 334
    add-int/2addr v0, p1

    .line 335
    add-int/2addr v1, v0

    .line 336
    .line 337
    const-string/jumbo p1, "ASCII"

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v3, v0, v1, p1}, Lcom/hpplay/component/protocol/plist/NSString;-><init>([BIILjava/lang/String;)V

    .line 341
    return-object v2

    .line 342
    .line 343
    .line 344
    :pswitch_9
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->readLengthAndOffset(II)[I

    .line 345
    move-result-object p1

    .line 346
    .line 347
    aget v1, p1, v8

    .line 348
    .line 349
    aget p1, p1, v9

    .line 350
    .line 351
    new-instance v2, Lcom/hpplay/component/protocol/plist/NSData;

    .line 352
    .line 353
    iget-object v3, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 354
    add-int/2addr v0, p1

    .line 355
    add-int/2addr v1, v0

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v0, v1}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    .line 359
    move-result-object p1

    .line 360
    .line 361
    .line 362
    invoke-direct {v2, p1}, Lcom/hpplay/component/protocol/plist/NSData;-><init>([B)V

    .line 363
    return-object v2

    .line 364
    :pswitch_a
    const/4 p1, 0x3

    .line 365
    .line 366
    if-ne v1, p1, :cond_4

    .line 367
    .line 368
    new-instance p1, Lcom/hpplay/component/protocol/plist/NSDate;

    .line 369
    .line 370
    iget-object v1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 371
    .line 372
    add-int/lit8 v2, v0, 0x1

    .line 373
    add-int/2addr v0, v6

    .line 374
    .line 375
    .line 376
    invoke-direct {p1, v1, v2, v0}, Lcom/hpplay/component/protocol/plist/NSDate;-><init>([BII)V

    .line 377
    return-object p1

    .line 378
    .line 379
    :cond_4
    new-instance p1, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    const-string/jumbo v2, "The given binary property list contains a date object of an unknown type ("

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    .line 401
    .line 402
    invoke-direct {p1, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    .line 403
    throw p1

    .line 404
    :pswitch_b
    int-to-double v1, v1

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 408
    move-result-wide v1

    .line 409
    double-to-int p1, v1

    .line 410
    .line 411
    new-instance v1, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 412
    .line 413
    iget-object v2, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 414
    add-int/2addr v0, v9

    .line 415
    add-int/2addr p1, v0

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v2, v0, p1, v9}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>([BIII)V

    .line 419
    return-object v1

    .line 420
    :pswitch_c
    int-to-double v1, v1

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 424
    move-result-wide v1

    .line 425
    double-to-int p1, v1

    .line 426
    .line 427
    new-instance v1, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 428
    .line 429
    iget-object v2, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 430
    add-int/2addr v0, v9

    .line 431
    add-int/2addr p1, v0

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v2, v0, p1, v8}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>([BIII)V

    .line 435
    return-object v1

    .line 436
    .line 437
    :pswitch_d
    if-eqz v1, :cond_7

    .line 438
    .line 439
    const/16 p1, 0x8

    .line 440
    .line 441
    if-eq v1, p1, :cond_6

    .line 442
    .line 443
    if-eq v1, v6, :cond_5

    .line 444
    .line 445
    const-string/jumbo p1, "The given binary property list contains a URL object. Parsing of this object type is not yet implemented."

    .line 446
    .line 447
    .line 448
    packed-switch v1, :pswitch_data_1

    .line 449
    .line 450
    new-instance p1, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    invoke-direct {p1, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    .line 472
    throw p1

    .line 473
    .line 474
    :pswitch_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 475
    .line 476
    const-string/jumbo v0, "The given binary property list contains a UUID object. Parsing of this object type is not yet implemented."

    .line 477
    .line 478
    .line 479
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 480
    throw p1

    .line 481
    .line 482
    :pswitch_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 483
    .line 484
    .line 485
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 486
    throw v0

    .line 487
    .line 488
    :pswitch_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 492
    throw v0

    .line 493
    .line 494
    :cond_5
    new-instance p1, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 495
    .line 496
    .line 497
    invoke-direct {p1, v9}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>(Z)V

    .line 498
    return-object p1

    .line 499
    .line 500
    :cond_6
    new-instance p1, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 501
    .line 502
    .line 503
    invoke-direct {p1, v8}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>(Z)V

    .line 504
    return-object p1

    .line 505
    :cond_7
    const/4 p1, 0x0

    .line 506
    return-object p1

    .line 507
    :catchall_0
    move-exception p1

    .line 508
    goto :goto_5

    .line 509
    :goto_4
    throw p1

    .line 510
    :goto_5
    goto :goto_4

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static parseUnsignedInt([B)J
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseUnsignedInt([BII)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    .line 2
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-wide p0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private readLengthAndOffset(II)[I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    aget-byte p1, p1, v2

    .line 12
    .line 13
    and-int/lit16 v2, p1, 0xf0

    .line 14
    .line 15
    shr-int/lit8 v2, v2, 0x4

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v4, "BinaryPropertyListParser: Length integer has an unexpected type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v2, ". Attempting to parse anyway..."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    :cond_0
    and-int/2addr p1, v1

    .line 46
    .line 47
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 48
    int-to-double v2, p1

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 52
    move-result-wide v0

    .line 53
    double-to-int p1, v0

    .line 54
    .line 55
    add-int/lit8 v0, p1, 0x2

    .line 56
    const/4 v1, 0x3

    .line 57
    .line 58
    if-ge p1, v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x2

    .line 63
    add-int/2addr p1, p2

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p2, p1}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->parseUnsignedInt([BII)J

    .line 67
    move-result-wide p1

    .line 68
    long-to-int p1, p1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/math/BigInteger;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->bytes:[B

    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x2

    .line 76
    add-int/2addr p1, p2

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p2, p1}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListParser;->copyOfRange([BII)[B

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 87
    move-result p1

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    filled-new-array {p1, v0}, [I

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
