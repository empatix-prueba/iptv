.class public final enum Lm3/b0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo3/f;


# static fields
.field public static final enum A:Lm3/b0;

.field public static final synthetic B:[Lm3/b0;

.field public static final enum c:Lm3/b0;

.field public static final enum d:Lm3/b0;

.field public static final enum e:Lm3/b0;

.field public static final enum f:Lm3/b0;

.field public static final enum g:Lm3/b0;

.field public static final enum h:Lm3/b0;

.field public static final enum i:Lm3/b0;

.field public static final enum j:Lm3/b0;

.field public static final enum k:Lm3/b0;

.field public static final enum l:Lm3/b0;

.field public static final enum m:Lm3/b0;

.field public static final enum n:Lm3/b0;

.field public static final enum o:Lm3/b0;

.field public static final enum p:Lm3/b0;

.field public static final enum q:Lm3/b0;

.field public static final enum r:Lm3/b0;

.field public static final enum s:Lm3/b0;

.field public static final enum t:Lm3/b0;

.field public static final enum u:Lm3/b0;

.field public static final enum v:Lm3/b0;

.field public static final enum w:Lm3/b0;

.field public static final enum x:Lm3/b0;

.field public static final enum y:Lm3/b0;

.field public static final enum z:Lm3/b0;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 1
    .line 2
    new-instance v0, Lm3/b0;

    .line 3
    .line 4
    const-string/jumbo v1, "WRAP_ROOT_VALUE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    sput-object v0, Lm3/b0;->c:Lm3/b0;

    .line 11
    .line 12
    new-instance v1, Lm3/b0;

    .line 13
    .line 14
    const-string/jumbo v3, "INDENT_OUTPUT"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Lm3/b0;->d:Lm3/b0;

    .line 21
    .line 22
    new-instance v3, Lm3/b0;

    .line 23
    .line 24
    const-string/jumbo v5, "FAIL_ON_EMPTY_BEANS"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v3, Lm3/b0;->e:Lm3/b0;

    .line 31
    .line 32
    new-instance v5, Lm3/b0;

    .line 33
    .line 34
    const-string/jumbo v7, "FAIL_ON_SELF_REFERENCES"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Lm3/b0;->f:Lm3/b0;

    .line 41
    .line 42
    new-instance v7, Lm3/b0;

    .line 43
    .line 44
    const-string/jumbo v9, "WRAP_EXCEPTIONS"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v7, Lm3/b0;->g:Lm3/b0;

    .line 51
    .line 52
    new-instance v9, Lm3/b0;

    .line 53
    .line 54
    const-string/jumbo v11, "FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS"

    .line 55
    const/4 v12, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v9, v11, v12, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 59
    .line 60
    sput-object v9, Lm3/b0;->h:Lm3/b0;

    .line 61
    .line 62
    new-instance v11, Lm3/b0;

    .line 63
    .line 64
    const-string/jumbo v13, "WRITE_SELF_REFERENCES_AS_NULL"

    .line 65
    const/4 v14, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v13, v14, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 69
    .line 70
    sput-object v11, Lm3/b0;->i:Lm3/b0;

    .line 71
    .line 72
    new-instance v13, Lm3/b0;

    .line 73
    .line 74
    const-string/jumbo v15, "CLOSE_CLOSEABLE"

    .line 75
    const/4 v14, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v15, v14, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    sput-object v13, Lm3/b0;->j:Lm3/b0;

    .line 81
    .line 82
    new-instance v15, Lm3/b0;

    .line 83
    .line 84
    const-string/jumbo v14, "FLUSH_AFTER_WRITE_VALUE"

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v15, v14, v12, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 90
    .line 91
    sput-object v15, Lm3/b0;->k:Lm3/b0;

    .line 92
    .line 93
    new-instance v14, Lm3/b0;

    .line 94
    .line 95
    const-string/jumbo v12, "WRITE_DATES_AS_TIMESTAMPS"

    .line 96
    .line 97
    const/16 v10, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v14, v12, v10, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 101
    .line 102
    sput-object v14, Lm3/b0;->l:Lm3/b0;

    .line 103
    .line 104
    new-instance v12, Lm3/b0;

    .line 105
    .line 106
    const-string/jumbo v10, "WRITE_DATE_KEYS_AS_TIMESTAMPS"

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v12, v10, v8, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 112
    .line 113
    sput-object v12, Lm3/b0;->m:Lm3/b0;

    .line 114
    .line 115
    new-instance v10, Lm3/b0;

    .line 116
    .line 117
    const-string/jumbo v8, "WRITE_DATES_WITH_ZONE_ID"

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v10, v8, v6, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 123
    .line 124
    sput-object v10, Lm3/b0;->n:Lm3/b0;

    .line 125
    .line 126
    new-instance v8, Lm3/b0;

    .line 127
    .line 128
    const-string/jumbo v6, "WRITE_DURATIONS_AS_TIMESTAMPS"

    .line 129
    .line 130
    const/16 v2, 0xc

    .line 131
    .line 132
    .line 133
    invoke-direct {v8, v6, v2, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 134
    .line 135
    sput-object v8, Lm3/b0;->o:Lm3/b0;

    .line 136
    .line 137
    new-instance v6, Lm3/b0;

    .line 138
    .line 139
    const-string/jumbo v2, "WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS"

    .line 140
    .line 141
    const/16 v4, 0xd

    .line 142
    .line 143
    move-object/from16 v16, v8

    .line 144
    const/4 v8, 0x0

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v2, v4, v8}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 148
    .line 149
    sput-object v6, Lm3/b0;->p:Lm3/b0;

    .line 150
    .line 151
    new-instance v2, Lm3/b0;

    .line 152
    .line 153
    const-string/jumbo v4, "WRITE_ENUMS_USING_TO_STRING"

    .line 154
    .line 155
    move-object/from16 v17, v6

    .line 156
    .line 157
    const/16 v6, 0xe

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v4, v6, v8}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 161
    .line 162
    sput-object v2, Lm3/b0;->q:Lm3/b0;

    .line 163
    .line 164
    new-instance v4, Lm3/b0;

    .line 165
    .line 166
    const-string/jumbo v6, "WRITE_ENUMS_USING_INDEX"

    .line 167
    .line 168
    move-object/from16 v18, v2

    .line 169
    .line 170
    const/16 v2, 0xf

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v6, v2, v8}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 174
    .line 175
    sput-object v4, Lm3/b0;->r:Lm3/b0;

    .line 176
    .line 177
    new-instance v6, Lm3/b0;

    .line 178
    .line 179
    const-string/jumbo v2, "WRITE_ENUM_KEYS_USING_INDEX"

    .line 180
    .line 181
    move-object/from16 v19, v4

    .line 182
    .line 183
    const/16 v4, 0x10

    .line 184
    .line 185
    .line 186
    invoke-direct {v6, v2, v4, v8}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 187
    .line 188
    sput-object v6, Lm3/b0;->s:Lm3/b0;

    .line 189
    .line 190
    new-instance v2, Lm3/b0;

    .line 191
    .line 192
    const-string/jumbo v8, "WRITE_NULL_MAP_VALUES"

    .line 193
    .line 194
    const/16 v4, 0x11

    .line 195
    .line 196
    move-object/from16 v20, v6

    .line 197
    const/4 v6, 0x1

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v8, v4, v6}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 201
    .line 202
    sput-object v2, Lm3/b0;->t:Lm3/b0;

    .line 203
    .line 204
    new-instance v8, Lm3/b0;

    .line 205
    .line 206
    const-string/jumbo v4, "WRITE_EMPTY_JSON_ARRAYS"

    .line 207
    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    const/16 v2, 0x12

    .line 211
    .line 212
    .line 213
    invoke-direct {v8, v4, v2, v6}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 214
    .line 215
    sput-object v8, Lm3/b0;->u:Lm3/b0;

    .line 216
    .line 217
    new-instance v4, Lm3/b0;

    .line 218
    .line 219
    const-string/jumbo v6, "WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED"

    .line 220
    .line 221
    const/16 v2, 0x13

    .line 222
    .line 223
    move-object/from16 v22, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    .line 226
    .line 227
    invoke-direct {v4, v6, v2, v8}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 228
    .line 229
    sput-object v4, Lm3/b0;->v:Lm3/b0;

    .line 230
    .line 231
    new-instance v6, Lm3/b0;

    .line 232
    .line 233
    const-string/jumbo v2, "WRITE_BIGDECIMAL_AS_PLAIN"

    .line 234
    .line 235
    move-object/from16 v23, v4

    .line 236
    .line 237
    const/16 v4, 0x14

    .line 238
    .line 239
    .line 240
    invoke-direct {v6, v2, v4, v8}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 241
    .line 242
    sput-object v6, Lm3/b0;->w:Lm3/b0;

    .line 243
    .line 244
    new-instance v2, Lm3/b0;

    .line 245
    .line 246
    const-string/jumbo v4, "WRITE_DATE_TIMESTAMPS_AS_NANOSECONDS"

    .line 247
    .line 248
    const/16 v8, 0x15

    .line 249
    .line 250
    move-object/from16 v24, v6

    .line 251
    const/4 v6, 0x1

    .line 252
    .line 253
    .line 254
    invoke-direct {v2, v4, v8, v6}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 255
    .line 256
    sput-object v2, Lm3/b0;->x:Lm3/b0;

    .line 257
    .line 258
    new-instance v4, Lm3/b0;

    .line 259
    .line 260
    const-string/jumbo v8, "ORDER_MAP_ENTRIES_BY_KEYS"

    .line 261
    .line 262
    const/16 v6, 0x16

    .line 263
    .line 264
    move-object/from16 v25, v2

    .line 265
    const/4 v2, 0x0

    .line 266
    .line 267
    .line 268
    invoke-direct {v4, v8, v6, v2}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 269
    .line 270
    sput-object v4, Lm3/b0;->y:Lm3/b0;

    .line 271
    .line 272
    new-instance v6, Lm3/b0;

    .line 273
    .line 274
    const-string/jumbo v8, "EAGER_SERIALIZER_FETCH"

    .line 275
    .line 276
    const/16 v2, 0x17

    .line 277
    .line 278
    move-object/from16 v26, v4

    .line 279
    const/4 v4, 0x1

    .line 280
    .line 281
    .line 282
    invoke-direct {v6, v8, v2, v4}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 283
    .line 284
    sput-object v6, Lm3/b0;->z:Lm3/b0;

    .line 285
    .line 286
    new-instance v2, Lm3/b0;

    .line 287
    .line 288
    const-string/jumbo v8, "USE_EQUALITY_FOR_OBJECT_ID"

    .line 289
    .line 290
    const/16 v4, 0x18

    .line 291
    .line 292
    move-object/from16 v27, v6

    .line 293
    const/4 v6, 0x0

    .line 294
    .line 295
    .line 296
    invoke-direct {v2, v8, v4, v6}, Lm3/b0;-><init>(Ljava/lang/String;IZ)V

    .line 297
    .line 298
    sput-object v2, Lm3/b0;->A:Lm3/b0;

    .line 299
    .line 300
    const/16 v4, 0x19

    .line 301
    .line 302
    new-array v4, v4, [Lm3/b0;

    .line 303
    .line 304
    aput-object v0, v4, v6

    .line 305
    const/4 v0, 0x1

    .line 306
    .line 307
    aput-object v1, v4, v0

    .line 308
    const/4 v0, 0x2

    .line 309
    .line 310
    aput-object v3, v4, v0

    .line 311
    const/4 v0, 0x3

    .line 312
    .line 313
    aput-object v5, v4, v0

    .line 314
    const/4 v0, 0x4

    .line 315
    .line 316
    aput-object v7, v4, v0

    .line 317
    const/4 v0, 0x5

    .line 318
    .line 319
    aput-object v9, v4, v0

    .line 320
    const/4 v0, 0x6

    .line 321
    .line 322
    aput-object v11, v4, v0

    .line 323
    const/4 v0, 0x7

    .line 324
    .line 325
    aput-object v13, v4, v0

    .line 326
    .line 327
    const/16 v0, 0x8

    .line 328
    .line 329
    aput-object v15, v4, v0

    .line 330
    .line 331
    const/16 v0, 0x9

    .line 332
    .line 333
    aput-object v14, v4, v0

    .line 334
    .line 335
    const/16 v0, 0xa

    .line 336
    .line 337
    aput-object v12, v4, v0

    .line 338
    .line 339
    const/16 v0, 0xb

    .line 340
    .line 341
    aput-object v10, v4, v0

    .line 342
    .line 343
    const/16 v0, 0xc

    .line 344
    .line 345
    aput-object v16, v4, v0

    .line 346
    .line 347
    const/16 v0, 0xd

    .line 348
    .line 349
    aput-object v17, v4, v0

    .line 350
    .line 351
    const/16 v0, 0xe

    .line 352
    .line 353
    aput-object v18, v4, v0

    .line 354
    .line 355
    const/16 v0, 0xf

    .line 356
    .line 357
    aput-object v19, v4, v0

    .line 358
    .line 359
    const/16 v0, 0x10

    .line 360
    .line 361
    aput-object v20, v4, v0

    .line 362
    .line 363
    const/16 v0, 0x11

    .line 364
    .line 365
    aput-object v21, v4, v0

    .line 366
    .line 367
    const/16 v0, 0x12

    .line 368
    .line 369
    aput-object v22, v4, v0

    .line 370
    .line 371
    const/16 v0, 0x13

    .line 372
    .line 373
    aput-object v23, v4, v0

    .line 374
    .line 375
    const/16 v0, 0x14

    .line 376
    .line 377
    aput-object v24, v4, v0

    .line 378
    .line 379
    const/16 v0, 0x15

    .line 380
    .line 381
    aput-object v25, v4, v0

    .line 382
    .line 383
    const/16 v0, 0x16

    .line 384
    .line 385
    aput-object v26, v4, v0

    .line 386
    .line 387
    const/16 v0, 0x17

    .line 388
    .line 389
    aput-object v27, v4, v0

    .line 390
    .line 391
    const/16 v0, 0x18

    .line 392
    .line 393
    aput-object v2, v4, v0

    .line 394
    .line 395
    sput-object v4, Lm3/b0;->B:[Lm3/b0;

    .line 396
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Lm3/b0;->a:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    .line 13
    iput p1, p0, Lm3/b0;->b:I

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/b0;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lm3/b0;

    .line 9
    return-object p0
.end method

.method public static values()[Lm3/b0;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->B:[Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lm3/b0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lm3/b0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lm3/b0;->a:Z

    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/b0;->b:I

    .line 3
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/b0;->b:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method
