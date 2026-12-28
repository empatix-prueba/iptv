.class public final Lcom/google/zxing/oned/CodaBarWriter;
.super Lcom/google/zxing/oned/OneDimensionalCodeWriter;
.source "SourceFile"


# static fields
.field private static final ALT_START_END_CHARS:[C

.field private static final CHARS_WHICH_ARE_TEN_LENGTH_EACH_AFTER_DECODED:[C

.field private static final DEFAULT_GUARD:C

.field private static final START_END_CHARS:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    sput-object v1, Lcom/google/zxing/oned/CodaBarWriter;->START_END_CHARS:[C

    .line 9
    .line 10
    new-array v2, v0, [C

    .line 11
    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    sput-object v2, Lcom/google/zxing/oned/CodaBarWriter;->ALT_START_END_CHARS:[C

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    sput-object v0, Lcom/google/zxing/oned/CodaBarWriter;->CHARS_WHICH_ARE_TEN_LENGTH_EACH_AFTER_DECODED:[C

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    aget-char v0, v1, v0

    .line 26
    .line 27
    sput-char v0, Lcom/google/zxing/oned/CodaBarWriter;->DEFAULT_GUARD:C

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :array_1
    .array-data 2
        0x54s
        0x4es
        0x2as
        0x45s
    .end array-data

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_2
    .array-data 2
        0x2fs
        0x3as
        0x2bs
        0x2es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public encode(Ljava/lang/String;)[Z
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    sget-char v1, Lcom/google/zxing/oned/CodaBarWriter;->DEFAULT_GUARD:C

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    move-result v1

    .line 43
    sub-int/2addr v1, v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 51
    move-result v1

    .line 52
    .line 53
    sget-object v4, Lcom/google/zxing/oned/CodaBarWriter;->START_END_CHARS:[C

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v0}, Lcom/google/zxing/oned/CodaBarReader;->arrayContains([CC)Z

    .line 57
    move-result v5

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1}, Lcom/google/zxing/oned/CodaBarReader;->arrayContains([CC)Z

    .line 61
    move-result v4

    .line 62
    .line 63
    sget-object v6, Lcom/google/zxing/oned/CodaBarWriter;->ALT_START_END_CHARS:[C

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v0}, Lcom/google/zxing/oned/CodaBarReader;->arrayContains([CC)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v1}, Lcom/google/zxing/oned/CodaBarReader;->arrayContains([CC)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    const-string/jumbo v6, "Invalid start/end guards: "

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0

    .line 97
    .line 98
    :cond_2
    if-eqz v0, :cond_4

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw v0

    .line 120
    .line 121
    :cond_4
    if-nez v4, :cond_16

    .line 122
    .line 123
    if-nez v1, :cond_16

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    sget-char v1, Lcom/google/zxing/oned/CodaBarWriter;->DEFAULT_GUARD:C

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    :goto_0
    const/16 v0, 0x14

    .line 146
    const/4 v1, 0x1

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    move-result v4

    .line 151
    sub-int/2addr v4, v3

    .line 152
    .line 153
    if-ge v1, v4, :cond_8

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 157
    move-result v4

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 161
    move-result v4

    .line 162
    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v4

    .line 168
    .line 169
    const/16 v5, 0x2d

    .line 170
    .line 171
    if-eq v4, v5, :cond_7

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 175
    move-result v4

    .line 176
    .line 177
    const/16 v5, 0x24

    .line 178
    .line 179
    if-ne v4, v5, :cond_5

    .line 180
    goto :goto_2

    .line 181
    .line 182
    :cond_5
    sget-object v4, Lcom/google/zxing/oned/CodaBarWriter;->CHARS_WHICH_ARE_TEN_LENGTH_EACH_AFTER_DECODED:[C

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v5

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v5}, Lcom/google/zxing/oned/CodaBarReader;->arrayContains([CC)Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0xa

    .line 195
    goto :goto_3

    .line 196
    .line 197
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string/jumbo v3, "Cannot encode : \'"

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 208
    move-result p1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const/16 p1, 0x27

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v0

    .line 225
    .line 226
    :cond_7
    :goto_2
    add-int/lit8 v0, v0, 0x9

    .line 227
    .line 228
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 229
    goto :goto_1

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 233
    move-result v1

    .line 234
    sub-int/2addr v1, v3

    .line 235
    add-int/2addr v0, v1

    .line 236
    .line 237
    new-array v0, v0, [Z

    .line 238
    const/4 v1, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 243
    move-result v5

    .line 244
    .line 245
    if-ge v1, v5, :cond_15

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 249
    move-result v5

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 253
    move-result v5

    .line 254
    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 259
    move-result v6

    .line 260
    sub-int/2addr v6, v3

    .line 261
    .line 262
    if-ne v1, v6, :cond_e

    .line 263
    .line 264
    :cond_9
    const/16 v6, 0x2a

    .line 265
    .line 266
    if-eq v5, v6, :cond_d

    .line 267
    .line 268
    const/16 v6, 0x45

    .line 269
    .line 270
    if-eq v5, v6, :cond_c

    .line 271
    .line 272
    const/16 v6, 0x4e

    .line 273
    .line 274
    if-eq v5, v6, :cond_b

    .line 275
    .line 276
    const/16 v6, 0x54

    .line 277
    .line 278
    if-eq v5, v6, :cond_a

    .line 279
    goto :goto_5

    .line 280
    .line 281
    :cond_a
    const/16 v5, 0x41

    .line 282
    goto :goto_5

    .line 283
    .line 284
    :cond_b
    const/16 v5, 0x42

    .line 285
    goto :goto_5

    .line 286
    .line 287
    :cond_c
    const/16 v5, 0x44

    .line 288
    goto :goto_5

    .line 289
    .line 290
    :cond_d
    const/16 v5, 0x43

    .line 291
    :cond_e
    :goto_5
    const/4 v6, 0x0

    .line 292
    .line 293
    :goto_6
    sget-object v7, Lcom/google/zxing/oned/CodaBarReader;->ALPHABET:[C

    .line 294
    array-length v8, v7

    .line 295
    .line 296
    if-ge v6, v8, :cond_10

    .line 297
    .line 298
    aget-char v7, v7, v6

    .line 299
    .line 300
    if-ne v5, v7, :cond_f

    .line 301
    .line 302
    sget-object v5, Lcom/google/zxing/oned/CodaBarReader;->CHARACTER_ENCODINGS:[I

    .line 303
    .line 304
    aget v5, v5, v6

    .line 305
    goto :goto_7

    .line 306
    .line 307
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 308
    goto :goto_6

    .line 309
    :cond_10
    const/4 v5, 0x0

    .line 310
    :goto_7
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x1

    .line 312
    :goto_8
    const/4 v8, 0x0

    .line 313
    :goto_9
    const/4 v9, 0x7

    .line 314
    .line 315
    if-ge v6, v9, :cond_13

    .line 316
    .line 317
    aput-boolean v7, v0, v4

    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    rsub-int/lit8 v9, v6, 0x6

    .line 322
    .line 323
    shr-int v9, v5, v9

    .line 324
    and-int/2addr v9, v3

    .line 325
    .line 326
    if-eqz v9, :cond_12

    .line 327
    .line 328
    if-ne v8, v3, :cond_11

    .line 329
    goto :goto_a

    .line 330
    .line 331
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 332
    goto :goto_9

    .line 333
    .line 334
    :cond_12
    :goto_a
    xor-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    goto :goto_8

    .line 338
    .line 339
    .line 340
    :cond_13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 341
    move-result v5

    .line 342
    sub-int/2addr v5, v3

    .line 343
    .line 344
    if-ge v1, v5, :cond_14

    .line 345
    .line 346
    aput-boolean v2, v0, v4

    .line 347
    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 351
    goto :goto_4

    .line 352
    :cond_15
    return-object v0

    .line 353
    .line 354
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object p1

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    goto :goto_c

    .line 371
    :goto_b
    throw v0

    .line 372
    :goto_c
    goto :goto_b
.end method
