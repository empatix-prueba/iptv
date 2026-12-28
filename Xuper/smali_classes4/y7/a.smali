.class public Ly7/a;
.super Lz7/c;
.source "SourceFile"


# static fields
.field public static final b:[B


# instance fields
.field public a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, Ly7/a;->b:[B

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const/16 v1, 0xff

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Ly7/a;->b:[B

    .line 14
    const/4 v2, -0x1

    .line 15
    .line 16
    aput-byte v2, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lz7/c;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ly7/a;->a:[B

    .line 9
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x48

    return v0
.end method

.method public c(Ljava/io/PushbackInputStream;Ljava/io/OutputStream;I)V
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    new-array v1, v0, [C

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    sget-object v4, Ly7/a;->b:[B

    .line 14
    .line 15
    aget-char v5, v1, v3

    .line 16
    int-to-byte v6, v3

    .line 17
    .line 18
    aput-byte v6, v4, v5

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    .line 24
    if-lt p3, v0, :cond_c

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/io/PushbackInputStream;->read()I

    .line 28
    move-result v1

    .line 29
    const/4 v3, -0x1

    .line 30
    .line 31
    if-eq v1, v3, :cond_b

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0xd

    .line 38
    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Ly7/a;->a:[B

    .line 42
    int-to-byte v1, v1

    .line 43
    .line 44
    aput-byte v1, v4, v2

    .line 45
    .line 46
    add-int/lit8 v1, p3, -0x1

    .line 47
    const/4 v5, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v4, v5, v1}, Lz7/c;->j(Ljava/io/InputStream;[BII)I

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eq p1, v3, :cond_a

    .line 54
    .line 55
    const/16 p1, 0x3d

    .line 56
    const/4 v1, 0x3

    .line 57
    .line 58
    if-le p3, v1, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Ly7/a;->a:[B

    .line 61
    .line 62
    aget-byte v4, v4, v1

    .line 63
    .line 64
    if-ne v4, p1, :cond_2

    .line 65
    const/4 p3, 0x3

    .line 66
    .line 67
    :cond_2
    if-le p3, v0, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Ly7/a;->a:[B

    .line 70
    .line 71
    aget-byte v4, v4, v0

    .line 72
    .line 73
    if-ne v4, p1, :cond_3

    .line 74
    const/4 p3, 0x2

    .line 75
    :cond_3
    const/4 p1, 0x4

    .line 76
    .line 77
    if-eq p3, v0, :cond_6

    .line 78
    .line 79
    if-eq p3, v1, :cond_5

    .line 80
    .line 81
    if-eq p3, p1, :cond_4

    .line 82
    const/4 v2, -0x1

    .line 83
    const/4 v4, -0x1

    .line 84
    const/4 v5, -0x1

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_4
    sget-object v3, Ly7/a;->b:[B

    .line 88
    .line 89
    iget-object v4, p0, Ly7/a;->a:[B

    .line 90
    .line 91
    aget-byte v4, v4, v1

    .line 92
    .line 93
    and-int/lit16 v4, v4, 0xff

    .line 94
    .line 95
    aget-byte v3, v3, v4

    .line 96
    .line 97
    :cond_5
    sget-object v4, Ly7/a;->b:[B

    .line 98
    .line 99
    iget-object v6, p0, Ly7/a;->a:[B

    .line 100
    .line 101
    aget-byte v6, v6, v0

    .line 102
    .line 103
    and-int/lit16 v6, v6, 0xff

    .line 104
    .line 105
    aget-byte v4, v4, v6

    .line 106
    move v8, v4

    .line 107
    move v4, v3

    .line 108
    move v3, v8

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/4 v4, -0x1

    .line 111
    .line 112
    :goto_1
    sget-object v6, Ly7/a;->b:[B

    .line 113
    .line 114
    iget-object v7, p0, Ly7/a;->a:[B

    .line 115
    .line 116
    aget-byte v5, v7, v5

    .line 117
    .line 118
    and-int/lit16 v5, v5, 0xff

    .line 119
    .line 120
    aget-byte v5, v6, v5

    .line 121
    .line 122
    aget-byte v2, v7, v2

    .line 123
    .line 124
    and-int/lit16 v2, v2, 0xff

    .line 125
    .line 126
    aget-byte v2, v6, v2

    .line 127
    move v8, v3

    .line 128
    move v3, v2

    .line 129
    move v2, v8

    .line 130
    .line 131
    :goto_2
    if-eq p3, v0, :cond_9

    .line 132
    .line 133
    if-eq p3, v1, :cond_8

    .line 134
    .line 135
    if-eq p3, p1, :cond_7

    .line 136
    goto :goto_3

    .line 137
    .line 138
    :cond_7
    shl-int/lit8 p3, v3, 0x2

    .line 139
    .line 140
    and-int/lit16 p3, p3, 0xfc

    .line 141
    .line 142
    ushr-int/lit8 v0, v5, 0x4

    .line 143
    and-int/2addr v0, v1

    .line 144
    or-int/2addr p3, v0

    .line 145
    int-to-byte p3, p3

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    .line 149
    .line 150
    shl-int/lit8 p1, v5, 0x4

    .line 151
    .line 152
    and-int/lit16 p1, p1, 0xf0

    .line 153
    .line 154
    ushr-int/lit8 p3, v2, 0x2

    .line 155
    .line 156
    and-int/lit8 p3, p3, 0xf

    .line 157
    or-int/2addr p1, p3

    .line 158
    int-to-byte p1, p1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 162
    .line 163
    shl-int/lit8 p1, v2, 0x6

    .line 164
    .line 165
    and-int/lit16 p1, p1, 0xc0

    .line 166
    .line 167
    and-int/lit8 p3, v4, 0x3f

    .line 168
    or-int/2addr p1, p3

    .line 169
    int-to-byte p1, p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 173
    goto :goto_3

    .line 174
    .line 175
    :cond_8
    shl-int/lit8 p3, v3, 0x2

    .line 176
    .line 177
    and-int/lit16 p3, p3, 0xfc

    .line 178
    .line 179
    ushr-int/lit8 v3, v5, 0x4

    .line 180
    and-int/2addr v1, v3

    .line 181
    or-int/2addr p3, v1

    .line 182
    int-to-byte p3, p3

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    .line 186
    .line 187
    shl-int/lit8 p1, v5, 0x4

    .line 188
    .line 189
    and-int/lit16 p1, p1, 0xf0

    .line 190
    .line 191
    ushr-int/lit8 p3, v2, 0x2

    .line 192
    .line 193
    and-int/lit8 p3, p3, 0xf

    .line 194
    or-int/2addr p1, p3

    .line 195
    int-to-byte p1, p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :cond_9
    shl-int/lit8 p3, v3, 0x2

    .line 202
    .line 203
    and-int/lit16 p3, p3, 0xfc

    .line 204
    .line 205
    ushr-int/lit8 p1, v5, 0x4

    .line 206
    and-int/2addr p1, v1

    .line 207
    or-int/2addr p1, p3

    .line 208
    int-to-byte p1, p1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 212
    :goto_3
    return-void

    .line 213
    .line 214
    :cond_a
    new-instance p1, Lz7/b;

    .line 215
    .line 216
    .line 217
    invoke-direct {p1}, Lz7/b;-><init>()V

    .line 218
    throw p1

    .line 219
    .line 220
    :cond_b
    new-instance p1, Lz7/b;

    .line 221
    .line 222
    .line 223
    invoke-direct {p1}, Lz7/b;-><init>()V

    .line 224
    throw p1

    .line 225
    .line 226
    :cond_c
    new-instance p1, Lz7/a;

    .line 227
    .line 228
    const-string/jumbo p2, "BASE64Decoder: Not enough bytes for an atom."

    .line 229
    .line 230
    .line 231
    invoke-direct {p1, p2}, Lz7/a;-><init>(Ljava/lang/String;)V

    .line 232
    goto :goto_5

    .line 233
    :goto_4
    throw p1

    .line 234
    :goto_5
    goto :goto_4

    nop

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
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
        0x2bs
        0x2fs
    .end array-data
.end method
