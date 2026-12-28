.class final Lio/jsonwebtoken/io/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BASE64URL_ALPHABET:[C

.field private static final BASE64URL_IALPHABET:[I

.field private static final BASE64_ALPHABET:[C

.field private static final BASE64_IALPHABET:[I

.field static final DEFAULT:Lio/jsonwebtoken/io/Base64;

.field private static final IALPHABET_MAX_INDEX:I

.field static final URL_SAFE:Lio/jsonwebtoken/io/Base64;


# instance fields
.field private final ALPHABET:[C

.field private final IALPHABET:[I

.field private final urlsafe:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lio/jsonwebtoken/io/Base64;->BASE64_ALPHABET:[C

    .line 9
    .line 10
    const-string/jumbo v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sput-object v1, Lio/jsonwebtoken/io/Base64;->BASE64URL_ALPHABET:[C

    .line 17
    .line 18
    const/16 v1, 0x100

    .line 19
    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    sput-object v2, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    sput-object v1, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 27
    array-length v3, v2

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v3, v4

    .line 30
    .line 31
    sput v3, Lio/jsonwebtoken/io/Base64;->IALPHABET_MAX_INDEX:I

    .line 32
    const/4 v3, -0x1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 36
    array-length v3, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    array-length v0, v0

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    :goto_0
    if-ge v1, v0, :cond_0

    .line 45
    .line 46
    sget-object v2, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 47
    .line 48
    sget-object v3, Lio/jsonwebtoken/io/Base64;->BASE64_ALPHABET:[C

    .line 49
    .line 50
    aget-char v3, v3, v1

    .line 51
    .line 52
    aput v1, v2, v3

    .line 53
    .line 54
    sget-object v2, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 55
    .line 56
    sget-object v3, Lio/jsonwebtoken/io/Base64;->BASE64URL_ALPHABET:[C

    .line 57
    .line 58
    aget-char v3, v3, v1

    .line 59
    .line 60
    aput v1, v2, v3

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 66
    .line 67
    const/16 v1, 0x3d

    .line 68
    .line 69
    aput v5, v0, v1

    .line 70
    .line 71
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 72
    .line 73
    aput v5, v0, v1

    .line 74
    .line 75
    new-instance v0, Lio/jsonwebtoken/io/Base64;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v5}, Lio/jsonwebtoken/io/Base64;-><init>(Z)V

    .line 79
    .line 80
    sput-object v0, Lio/jsonwebtoken/io/Base64;->DEFAULT:Lio/jsonwebtoken/io/Base64;

    .line 81
    .line 82
    new-instance v0, Lio/jsonwebtoken/io/Base64;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v4}, Lio/jsonwebtoken/io/Base64;-><init>(Z)V

    .line 86
    .line 87
    sput-object v0, Lio/jsonwebtoken/io/Base64;->URL_SAFE:Lio/jsonwebtoken/io/Base64;

    .line 88
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64URL_ALPHABET:[C

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64_ALPHABET:[C

    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lio/jsonwebtoken/io/Base64;->ALPHABET:[C

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    sget-object p1, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 22
    .line 23
    :goto_1
    iput-object p1, p0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 24
    return-void
.end method

.method private ctoi(C)I
    .locals 2

    .line 1
    .line 2
    sget v0, Lio/jsonwebtoken/io/Base64;->IALPHABET_MAX_INDEX:I

    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 9
    .line 10
    aget v0, v0, p1

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_1

    .line 13
    return v0

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v1, "Illegal "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lio/jsonwebtoken/io/Base64;->getName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, " character: \'"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo p1, "\'"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Lio/jsonwebtoken/io/DecodingException;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1}, Lio/jsonwebtoken/io/DecodingException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0
.end method

.method private encodeToChar([BZ)[C
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    array-length v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    .line 12
    :goto_0
    if-nez v3, :cond_1

    .line 13
    .line 14
    new-array v1, v2, [C

    .line 15
    return-object v1

    .line 16
    .line 17
    :cond_1
    div-int/lit8 v4, v3, 0x3

    .line 18
    .line 19
    mul-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    sub-int v5, v3, v4

    .line 22
    const/4 v6, 0x1

    .line 23
    sub-int/2addr v3, v6

    .line 24
    .line 25
    div-int/lit8 v7, v3, 0x3

    .line 26
    add-int/2addr v7, v6

    .line 27
    const/4 v8, 0x2

    .line 28
    shl-int/2addr v7, v8

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    add-int/lit8 v9, v7, -0x1

    .line 33
    .line 34
    div-int/lit8 v9, v9, 0x4c

    .line 35
    shl-int/2addr v9, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v9, 0x0

    .line 38
    :goto_1
    add-int/2addr v7, v9

    .line 39
    .line 40
    if-ne v5, v8, :cond_3

    .line 41
    const/4 v9, 0x1

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_3
    if-ne v5, v6, :cond_4

    .line 45
    const/4 v9, 0x2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v9, 0x0

    .line 48
    .line 49
    :goto_2
    iget-boolean v10, v0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 50
    .line 51
    if-eqz v10, :cond_5

    .line 52
    .line 53
    sub-int v9, v7, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v9, v7

    .line 56
    .line 57
    :goto_3
    new-array v9, v9, [C

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    .line 62
    :goto_4
    const/16 v13, 0xa

    .line 63
    .line 64
    if-ge v10, v4, :cond_7

    .line 65
    .line 66
    add-int/lit8 v14, v10, 0x1

    .line 67
    .line 68
    aget-byte v10, v1, v10

    .line 69
    .line 70
    and-int/lit16 v10, v10, 0xff

    .line 71
    .line 72
    shl-int/lit8 v10, v10, 0x10

    .line 73
    .line 74
    add-int/lit8 v15, v14, 0x1

    .line 75
    .line 76
    aget-byte v14, v1, v14

    .line 77
    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 79
    .line 80
    shl-int/lit8 v14, v14, 0x8

    .line 81
    or-int/2addr v10, v14

    .line 82
    .line 83
    add-int/lit8 v14, v15, 0x1

    .line 84
    .line 85
    aget-byte v15, v1, v15

    .line 86
    .line 87
    and-int/lit16 v15, v15, 0xff

    .line 88
    or-int/2addr v10, v15

    .line 89
    .line 90
    add-int/lit8 v15, v11, 0x1

    .line 91
    .line 92
    iget-object v2, v0, Lio/jsonwebtoken/io/Base64;->ALPHABET:[C

    .line 93
    .line 94
    ushr-int/lit8 v17, v10, 0x12

    .line 95
    .line 96
    and-int/lit8 v17, v17, 0x3f

    .line 97
    .line 98
    aget-char v17, v2, v17

    .line 99
    .line 100
    aput-char v17, v9, v11

    .line 101
    .line 102
    add-int/lit8 v11, v15, 0x1

    .line 103
    .line 104
    ushr-int/lit8 v17, v10, 0xc

    .line 105
    .line 106
    and-int/lit8 v17, v17, 0x3f

    .line 107
    .line 108
    aget-char v17, v2, v17

    .line 109
    .line 110
    aput-char v17, v9, v15

    .line 111
    .line 112
    add-int/lit8 v15, v11, 0x1

    .line 113
    .line 114
    ushr-int/lit8 v17, v10, 0x6

    .line 115
    .line 116
    and-int/lit8 v17, v17, 0x3f

    .line 117
    .line 118
    aget-char v17, v2, v17

    .line 119
    .line 120
    aput-char v17, v9, v11

    .line 121
    .line 122
    add-int/lit8 v11, v15, 0x1

    .line 123
    .line 124
    and-int/lit8 v10, v10, 0x3f

    .line 125
    .line 126
    aget-char v2, v2, v10

    .line 127
    .line 128
    aput-char v2, v9, v15

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    const/16 v2, 0x13

    .line 135
    .line 136
    if-ne v12, v2, :cond_6

    .line 137
    .line 138
    add-int/lit8 v2, v7, -0x2

    .line 139
    .line 140
    if-ge v11, v2, :cond_6

    .line 141
    .line 142
    add-int/lit8 v2, v11, 0x1

    .line 143
    .line 144
    const/16 v10, 0xd

    .line 145
    .line 146
    aput-char v10, v9, v11

    .line 147
    .line 148
    add-int/lit8 v10, v2, 0x1

    .line 149
    .line 150
    aput-char v13, v9, v2

    .line 151
    move v11, v10

    .line 152
    const/4 v12, 0x0

    .line 153
    :cond_6
    move v10, v14

    .line 154
    const/4 v2, 0x0

    .line 155
    goto :goto_4

    .line 156
    .line 157
    :cond_7
    if-lez v5, :cond_b

    .line 158
    .line 159
    aget-byte v2, v1, v4

    .line 160
    .line 161
    and-int/lit16 v2, v2, 0xff

    .line 162
    shl-int/2addr v2, v13

    .line 163
    .line 164
    if-ne v5, v8, :cond_8

    .line 165
    .line 166
    aget-byte v1, v1, v3

    .line 167
    .line 168
    and-int/lit16 v1, v1, 0xff

    .line 169
    shl-int/2addr v1, v8

    .line 170
    .line 171
    move/from16 v16, v1

    .line 172
    goto :goto_5

    .line 173
    .line 174
    :cond_8
    const/16 v16, 0x0

    .line 175
    .line 176
    :goto_5
    or-int v1, v2, v16

    .line 177
    .line 178
    add-int/lit8 v2, v7, -0x4

    .line 179
    .line 180
    iget-object v3, v0, Lio/jsonwebtoken/io/Base64;->ALPHABET:[C

    .line 181
    .line 182
    shr-int/lit8 v4, v1, 0xc

    .line 183
    .line 184
    aget-char v4, v3, v4

    .line 185
    .line 186
    aput-char v4, v9, v2

    .line 187
    .line 188
    add-int/lit8 v2, v7, -0x3

    .line 189
    .line 190
    ushr-int/lit8 v4, v1, 0x6

    .line 191
    .line 192
    and-int/lit8 v4, v4, 0x3f

    .line 193
    .line 194
    aget-char v4, v3, v4

    .line 195
    .line 196
    aput-char v4, v9, v2

    .line 197
    .line 198
    const/16 v2, 0x3d

    .line 199
    .line 200
    if-ne v5, v8, :cond_9

    .line 201
    .line 202
    add-int/lit8 v4, v7, -0x2

    .line 203
    .line 204
    and-int/lit8 v1, v1, 0x3f

    .line 205
    .line 206
    aget-char v1, v3, v1

    .line 207
    .line 208
    aput-char v1, v9, v4

    .line 209
    goto :goto_6

    .line 210
    .line 211
    :cond_9
    iget-boolean v1, v0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 212
    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    add-int/lit8 v1, v7, -0x2

    .line 216
    .line 217
    aput-char v2, v9, v1

    .line 218
    .line 219
    :cond_a
    :goto_6
    iget-boolean v1, v0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 220
    .line 221
    if-nez v1, :cond_b

    .line 222
    sub-int/2addr v7, v6

    .line 223
    .line 224
    aput-char v2, v9, v7

    .line 225
    :cond_b
    return-object v9
.end method

.method private getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "base64url"

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "base64"

    .line 10
    :goto_0
    return-object v0
.end method


# virtual methods
.method public decodeFast(Ljava/lang/CharSequence;)[B
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-array p1, v0, [B

    .line 14
    return-object p1

    .line 15
    .line 16
    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    :goto_1
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    move-result v5

    .line 26
    .line 27
    aget v4, v4, v5

    .line 28
    .line 29
    if-gez v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    :goto_2
    if-lez v2, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    move-result v5

    .line 41
    .line 42
    aget v4, v4, v5

    .line 43
    .line 44
    if-gez v4, :cond_3

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    move-result v4

    .line 52
    .line 53
    const/16 v5, 0x3d

    .line 54
    const/4 v6, 0x1

    .line 55
    .line 56
    if-ne v4, v5, :cond_5

    .line 57
    .line 58
    add-int/lit8 v4, v2, -0x1

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 62
    move-result v4

    .line 63
    .line 64
    if-ne v4, v5, :cond_4

    .line 65
    const/4 v4, 0x2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/4 v4, 0x0

    .line 70
    .line 71
    :goto_3
    sub-int v5, v2, v3

    .line 72
    add-int/2addr v5, v6

    .line 73
    .line 74
    const/16 v7, 0x4c

    .line 75
    .line 76
    if-le v1, v7, :cond_7

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    move-result v1

    .line 81
    .line 82
    const/16 v7, 0xd

    .line 83
    .line 84
    if-ne v1, v7, :cond_6

    .line 85
    .line 86
    div-int/lit8 v1, v5, 0x4e

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/4 v1, 0x0

    .line 89
    :goto_4
    shl-int/2addr v1, v6

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v1, 0x0

    .line 92
    :goto_5
    sub-int/2addr v5, v1

    .line 93
    .line 94
    mul-int/lit8 v5, v5, 0x6

    .line 95
    .line 96
    shr-int/lit8 v5, v5, 0x3

    .line 97
    sub-int/2addr v5, v4

    .line 98
    .line 99
    new-array v7, v5, [B

    .line 100
    .line 101
    div-int/lit8 v8, v5, 0x3

    .line 102
    .line 103
    mul-int/lit8 v8, v8, 0x3

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    .line 107
    :goto_6
    if-ge v9, v8, :cond_9

    .line 108
    .line 109
    add-int/lit8 v11, v3, 0x1

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 113
    move-result v3

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v3}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 117
    move-result v3

    .line 118
    .line 119
    shl-int/lit8 v3, v3, 0x12

    .line 120
    .line 121
    add-int/lit8 v12, v11, 0x1

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 125
    move-result v11

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v11}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 129
    move-result v11

    .line 130
    .line 131
    shl-int/lit8 v11, v11, 0xc

    .line 132
    or-int/2addr v3, v11

    .line 133
    .line 134
    add-int/lit8 v11, v12, 0x1

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    move-result v12

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v12}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 142
    move-result v12

    .line 143
    .line 144
    shl-int/lit8 v12, v12, 0x6

    .line 145
    or-int/2addr v3, v12

    .line 146
    .line 147
    add-int/lit8 v12, v11, 0x1

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 151
    move-result v11

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v11}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 155
    move-result v11

    .line 156
    or-int/2addr v3, v11

    .line 157
    .line 158
    add-int/lit8 v11, v9, 0x1

    .line 159
    .line 160
    shr-int/lit8 v13, v3, 0x10

    .line 161
    int-to-byte v13, v13

    .line 162
    .line 163
    aput-byte v13, v7, v9

    .line 164
    .line 165
    add-int/lit8 v9, v11, 0x1

    .line 166
    .line 167
    shr-int/lit8 v13, v3, 0x8

    .line 168
    int-to-byte v13, v13

    .line 169
    .line 170
    aput-byte v13, v7, v11

    .line 171
    .line 172
    add-int/lit8 v11, v9, 0x1

    .line 173
    int-to-byte v3, v3

    .line 174
    .line 175
    aput-byte v3, v7, v9

    .line 176
    .line 177
    if-lez v1, :cond_8

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    const/16 v3, 0x13

    .line 182
    .line 183
    if-ne v10, v3, :cond_8

    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x2

    .line 186
    move v3, v12

    .line 187
    const/4 v10, 0x0

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    move v3, v12

    .line 190
    :goto_7
    move v9, v11

    .line 191
    goto :goto_6

    .line 192
    .line 193
    :cond_9
    if-ge v9, v5, :cond_b

    .line 194
    const/4 v1, 0x0

    .line 195
    .line 196
    :goto_8
    sub-int v8, v2, v4

    .line 197
    .line 198
    if-gt v3, v8, :cond_a

    .line 199
    .line 200
    add-int/lit8 v8, v3, 0x1

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 204
    move-result v3

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v3}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 208
    move-result v3

    .line 209
    .line 210
    mul-int/lit8 v10, v1, 0x6

    .line 211
    .line 212
    rsub-int/lit8 v10, v10, 0x12

    .line 213
    shl-int/2addr v3, v10

    .line 214
    or-int/2addr v0, v3

    .line 215
    add-int/2addr v1, v6

    .line 216
    move v3, v8

    .line 217
    goto :goto_8

    .line 218
    .line 219
    :cond_a
    const/16 p1, 0x10

    .line 220
    .line 221
    :goto_9
    if-ge v9, v5, :cond_b

    .line 222
    .line 223
    add-int/lit8 v1, v9, 0x1

    .line 224
    .line 225
    shr-int v2, v0, p1

    .line 226
    int-to-byte v2, v2

    .line 227
    .line 228
    aput-byte v2, v7, v9

    .line 229
    .line 230
    add-int/lit8 p1, p1, -0x8

    .line 231
    move v9, v1

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    return-object v7
.end method

.method public encodeToString([BZ)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lio/jsonwebtoken/io/Base64;->encodeToChar([BZ)[C

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    .line 10
    return-object v0
.end method
