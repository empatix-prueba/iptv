.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private current:J

.field public final dclass:I

.field public end:J

.field public final namePattern:Ljava/lang/String;

.field public final origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public final rdataPattern:Ljava/lang/String;

.field public start:J

.field public step:J

.field public final ttl:J

.field public final type:I


# direct methods
.method public constructor <init>(JJJLjava/lang/String;IIJLjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide v3, p3

    .line 4
    move-wide v5, p5

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v9, v1, v7

    .line 12
    .line 13
    if-ltz v9, :cond_1

    .line 14
    .line 15
    cmp-long v9, v3, v7

    .line 16
    .line 17
    if-ltz v9, :cond_1

    .line 18
    .line 19
    cmp-long v9, v1, v3

    .line 20
    .line 21
    if-gtz v9, :cond_1

    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-lez v9, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static/range {p8 .. p8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->supportedType(I)Z

    .line 29
    move-result v7

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {p9 .. p9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->check(I)V

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->start:J

    .line 37
    .line 38
    iput-wide v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->end:J

    .line 39
    .line 40
    iput-wide v5, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->step:J

    .line 41
    .line 42
    move-object/from16 v3, p7

    .line 43
    .line 44
    iput-object v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->namePattern:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 v3, p8

    .line 47
    .line 48
    iput v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->type:I

    .line 49
    .line 50
    move/from16 v3, p9

    .line 51
    .line 52
    iput v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->dclass:I

    .line 53
    .line 54
    move-wide/from16 v3, p10

    .line 55
    .line 56
    iput-wide v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->ttl:J

    .line 57
    .line 58
    move-object/from16 v3, p12

    .line 59
    .line 60
    iput-object v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->rdataPattern:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v3, p13

    .line 63
    .line 64
    iput-object v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->current:J

    .line 67
    return-void

    .line 68
    .line 69
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string/jumbo v2, "unsupported type"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v1

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo v2, "invalid range specification"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1
.end method

.method private substitute(Ljava/lang/String;J)Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    array-length v5, v0

    .line 13
    .line 14
    if-ge v3, v5, :cond_1d

    .line 15
    .line 16
    aget-byte v5, v0, v3

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    int-to-char v5, v5

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :cond_0
    const/16 v7, 0x5c

    .line 31
    .line 32
    if-ne v5, v7, :cond_2

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    array-length v5, v0

    .line 36
    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    goto/16 :goto_10

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 44
    .line 45
    const-string/jumbo v1, "invalid escape character"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    .line 51
    :cond_2
    const/16 v7, 0x24

    .line 52
    .line 53
    if-ne v5, v7, :cond_1c

    .line 54
    .line 55
    add-int/lit8 v8, v3, 0x1

    .line 56
    array-length v9, v0

    .line 57
    .line 58
    if-ge v8, v9, :cond_3

    .line 59
    .line 60
    aget-byte v9, v0, v8

    .line 61
    .line 62
    if-ne v9, v7, :cond_3

    .line 63
    .line 64
    and-int/lit16 v3, v9, 0xff

    .line 65
    int-to-char v3, v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69
    :goto_1
    move v3, v8

    .line 70
    .line 71
    goto/16 :goto_f

    .line 72
    :cond_3
    array-length v7, v0

    .line 73
    .line 74
    const-wide/16 v13, 0xa

    .line 75
    .line 76
    const/16 v2, 0x30

    .line 77
    .line 78
    if-ge v8, v7, :cond_16

    .line 79
    .line 80
    aget-byte v7, v0, v8

    .line 81
    .line 82
    const/16 v11, 0x7b

    .line 83
    .line 84
    if-ne v7, v11, :cond_16

    .line 85
    .line 86
    add-int/lit8 v3, v8, 0x1

    .line 87
    array-length v7, v0

    .line 88
    .line 89
    if-ge v3, v7, :cond_4

    .line 90
    .line 91
    aget-byte v7, v0, v3

    .line 92
    .line 93
    const/16 v11, 0x2d

    .line 94
    .line 95
    if-ne v7, v11, :cond_4

    .line 96
    move v8, v3

    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    .line 101
    :goto_2
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    :goto_3
    add-int/lit8 v7, v8, 0x1

    .line 104
    array-length v9, v0

    .line 105
    .line 106
    const/16 v10, 0x39

    .line 107
    .line 108
    const/16 v15, 0x7d

    .line 109
    .line 110
    const/16 v6, 0x2c

    .line 111
    .line 112
    if-lt v7, v9, :cond_5

    .line 113
    goto :goto_5

    .line 114
    .line 115
    :cond_5
    aget-byte v5, v0, v7

    .line 116
    .line 117
    and-int/lit16 v5, v5, 0xff

    .line 118
    int-to-char v5, v5

    .line 119
    .line 120
    if-eq v5, v6, :cond_8

    .line 121
    .line 122
    if-ne v5, v15, :cond_6

    .line 123
    goto :goto_4

    .line 124
    .line 125
    :cond_6
    if-lt v5, v2, :cond_7

    .line 126
    .line 127
    if-gt v5, v10, :cond_7

    .line 128
    .line 129
    add-int/lit8 v5, v5, -0x30

    .line 130
    int-to-char v5, v5

    .line 131
    .line 132
    mul-long v11, v11, v13

    .line 133
    int-to-long v8, v5

    .line 134
    add-long/2addr v11, v8

    .line 135
    move v8, v7

    .line 136
    goto :goto_3

    .line 137
    .line 138
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 139
    .line 140
    const-string/jumbo v1, "invalid offset"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    :cond_8
    :goto_4
    move v8, v7

    .line 146
    .line 147
    :goto_5
    if-eqz v3, :cond_9

    .line 148
    neg-long v11, v11

    .line 149
    .line 150
    :cond_9
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    if-ne v5, v6, :cond_e

    .line 153
    .line 154
    :goto_6
    add-int/lit8 v3, v8, 0x1

    .line 155
    array-length v7, v0

    .line 156
    .line 157
    if-lt v3, v7, :cond_a

    .line 158
    goto :goto_8

    .line 159
    .line 160
    :cond_a
    aget-byte v5, v0, v3

    .line 161
    .line 162
    and-int/lit16 v5, v5, 0xff

    .line 163
    int-to-char v5, v5

    .line 164
    .line 165
    if-eq v5, v6, :cond_d

    .line 166
    .line 167
    if-ne v5, v15, :cond_b

    .line 168
    goto :goto_7

    .line 169
    .line 170
    :cond_b
    if-lt v5, v2, :cond_c

    .line 171
    .line 172
    if-gt v5, v10, :cond_c

    .line 173
    .line 174
    add-int/lit8 v5, v5, -0x30

    .line 175
    int-to-char v5, v5

    .line 176
    .line 177
    mul-long v16, v16, v13

    .line 178
    int-to-long v7, v5

    .line 179
    .line 180
    add-long v16, v16, v7

    .line 181
    move v8, v3

    .line 182
    goto :goto_6

    .line 183
    .line 184
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    .line 185
    .line 186
    const-string/jumbo v1, "invalid width"

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0

    .line 191
    :cond_d
    :goto_7
    move v8, v3

    .line 192
    .line 193
    :cond_e
    :goto_8
    if-ne v5, v6, :cond_14

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    array-length v3, v0

    .line 197
    .line 198
    const-string/jumbo v5, "invalid base"

    .line 199
    .line 200
    if-eq v8, v3, :cond_13

    .line 201
    .line 202
    aget-byte v3, v0, v8

    .line 203
    .line 204
    and-int/lit16 v3, v3, 0xff

    .line 205
    int-to-char v3, v3

    .line 206
    .line 207
    const/16 v6, 0x6f

    .line 208
    .line 209
    if-ne v3, v6, :cond_f

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v5, 0x1

    .line 212
    .line 213
    const-wide/16 v13, 0x8

    .line 214
    goto :goto_b

    .line 215
    .line 216
    :cond_f
    const/16 v6, 0x78

    .line 217
    .line 218
    if-ne v3, v6, :cond_10

    .line 219
    const/4 v3, 0x0

    .line 220
    :goto_9
    const/4 v5, 0x1

    .line 221
    .line 222
    const-wide/16 v13, 0x10

    .line 223
    goto :goto_b

    .line 224
    .line 225
    :cond_10
    const/16 v6, 0x58

    .line 226
    .line 227
    if-ne v3, v6, :cond_11

    .line 228
    const/4 v3, 0x1

    .line 229
    goto :goto_9

    .line 230
    .line 231
    :cond_11
    const/16 v6, 0x64

    .line 232
    .line 233
    if-ne v3, v6, :cond_12

    .line 234
    goto :goto_a

    .line 235
    .line 236
    :cond_12
    new-instance v0, Ljava/lang/Exception;

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 240
    throw v0

    .line 241
    .line 242
    :cond_13
    new-instance v0, Ljava/lang/Exception;

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 246
    throw v0

    .line 247
    :cond_14
    :goto_a
    const/4 v3, 0x0

    .line 248
    const/4 v5, 0x1

    .line 249
    :goto_b
    add-int/2addr v8, v5

    .line 250
    array-length v5, v0

    .line 251
    .line 252
    if-eq v8, v5, :cond_15

    .line 253
    .line 254
    aget-byte v5, v0, v8

    .line 255
    .line 256
    if-ne v5, v15, :cond_15

    .line 257
    .line 258
    move-wide/from16 v5, v16

    .line 259
    goto :goto_c

    .line 260
    .line 261
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 262
    .line 263
    const-string/jumbo v1, "invalid modifiers"

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    throw v0

    .line 268
    :cond_16
    move v8, v3

    .line 269
    const/4 v3, 0x0

    .line 270
    .line 271
    const-wide/16 v5, 0x0

    .line 272
    .line 273
    const-wide/16 v11, 0x0

    .line 274
    .line 275
    :goto_c
    add-long v9, p2, v11

    .line 276
    .line 277
    const-wide/16 v11, 0x0

    .line 278
    .line 279
    cmp-long v7, v9, v11

    .line 280
    .line 281
    if-ltz v7, :cond_1b

    .line 282
    .line 283
    const-wide/16 v11, 0x8

    .line 284
    .line 285
    cmp-long v7, v13, v11

    .line 286
    .line 287
    if-nez v7, :cond_17

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v10}, Ljava/lang/Long;->toOctalString(J)Ljava/lang/String;

    .line 291
    move-result-object v7

    .line 292
    goto :goto_d

    .line 293
    .line 294
    :cond_17
    const-wide/16 v11, 0x10

    .line 295
    .line 296
    cmp-long v7, v13, v11

    .line 297
    .line 298
    if-nez v7, :cond_18

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v10}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 302
    move-result-object v7

    .line 303
    goto :goto_d

    .line 304
    .line 305
    .line 306
    :cond_18
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 307
    move-result-object v7

    .line 308
    .line 309
    :goto_d
    if-eqz v3, :cond_19

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 313
    move-result-object v7

    .line 314
    .line 315
    :cond_19
    const-wide/16 v9, 0x0

    .line 316
    .line 317
    cmp-long v3, v5, v9

    .line 318
    .line 319
    if-eqz v3, :cond_1a

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 323
    move-result v3

    .line 324
    int-to-long v9, v3

    .line 325
    .line 326
    cmp-long v3, v5, v9

    .line 327
    .line 328
    if-lez v3, :cond_1a

    .line 329
    long-to-int v3, v5

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 333
    move-result v5

    .line 334
    sub-int/2addr v3, v5

    .line 335
    .line 336
    :goto_e
    add-int/lit8 v5, v3, -0x1

    .line 337
    .line 338
    if-lez v3, :cond_1a

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 342
    move v3, v5

    .line 343
    goto :goto_e

    .line 344
    .line 345
    .line 346
    :cond_1a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_1b
    new-instance v0, Ljava/lang/Exception;

    .line 351
    .line 352
    const-string/jumbo v1, "invalid offset expansion"

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 356
    throw v0

    .line 357
    .line 358
    .line 359
    :cond_1c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 360
    :goto_f
    const/4 v2, 0x1

    .line 361
    :goto_10
    add-int/2addr v3, v2

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    .line 366
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    return-object v0
.end method

.method public static supportedType(I)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->check(I)V

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x5

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x27

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public nextRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->current:J

    .line 3
    .line 4
    iget-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->end:J

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-lez v4, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->namePattern:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v2, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->substitute(Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->rdataPattern:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->current:J

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->substitute(Ljava/lang/String;J)Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->current:J

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->step:J

    .line 35
    add-long/2addr v0, v3

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->current:J

    .line 38
    .line 39
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->type:I

    .line 40
    .line 41
    iget v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->dclass:I

    .line 42
    .line 43
    iget-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->ttl:J

    .line 44
    .line 45
    iget-object v8, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->origin:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->fromString(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IIJLjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "$GENERATE "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->start:J

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v2, "-"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->end:J

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->step:J

    .line 40
    .line 41
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    cmp-long v5, v1, v3

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    const-string/jumbo v2, "/"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->step:J

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    :cond_0
    const-string/jumbo v1, " "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->namePattern:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->ttl:J

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->dclass:I

    .line 115
    const/4 v3, 0x1

    .line 116
    .line 117
    if-ne v2, v3, :cond_1

    .line 118
    .line 119
    const-string/jumbo v2, "noPrintIN"

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->dclass:I

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->string(I)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->type:I

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->string(I)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Generator;->rdataPattern:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
