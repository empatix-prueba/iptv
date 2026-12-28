.class public Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/b$b;,
        Lf0/b$f;,
        Lf0/b$d;,
        Lf0/b$c;,
        Lf0/b$e;
    }
.end annotation


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[B

.field public static final R:[B

.field public static final S:[B

.field public static T:Ljava/text/SimpleDateFormat;

.field public static U:Ljava/text/SimpleDateFormat;

.field public static final V:[Ljava/lang/String;

.field public static final W:[I

.field public static final X:[B

.field public static final Y:[Lf0/b$d;

.field public static final Z:[Lf0/b$d;

.field public static final a0:[Lf0/b$d;

.field public static final b0:[Lf0/b$d;

.field public static final c0:[Lf0/b$d;

.field public static final d0:Lf0/b$d;

.field public static final e0:[Lf0/b$d;

.field public static final f0:[Lf0/b$d;

.field public static final g0:[Lf0/b$d;

.field public static final h0:[Lf0/b$d;

.field public static final i0:[[Lf0/b$d;

.field public static final j0:[Lf0/b$d;

.field public static final k0:[Ljava/util/HashMap;

.field public static final l0:[Ljava/util/HashMap;

.field public static final m0:Ljava/util/HashSet;

.field public static final n0:Ljava/util/HashMap;

.field public static final o0:Ljava/nio/charset/Charset;

.field public static final p0:[B

.field public static final q0:[B

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u:Z

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/List;

.field public static final x:[I

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public e:Z

.field public final f:[Ljava/util/HashMap;

.field public g:Ljava/util/Set;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 1
    .line 2
    const-string/jumbo v0, "ExifInterface"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    sput-boolean v0, Lf0/b;->u:Z

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    new-array v3, v0, [Ljava/lang/Integer;

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    aput-object v5, v3, v6

    .line 25
    const/4 v7, 0x6

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v8

    .line 30
    .line 31
    aput-object v8, v3, v4

    .line 32
    const/4 v8, 0x2

    .line 33
    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v9

    .line 37
    .line 38
    aput-object v2, v3, v8

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    .line 43
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v11

    .line 45
    .line 46
    aput-object v11, v3, v1

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    sput-object v3, Lf0/b;->v:Ljava/util/List;

    .line 53
    .line 54
    new-array v3, v0, [Ljava/lang/Integer;

    .line 55
    .line 56
    aput-object v9, v3, v6

    .line 57
    const/4 v12, 0x7

    .line 58
    .line 59
    .line 60
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v13

    .line 62
    .line 63
    aput-object v13, v3, v4

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v14

    .line 68
    .line 69
    aput-object v14, v3, v8

    .line 70
    const/4 v14, 0x5

    .line 71
    .line 72
    .line 73
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v15

    .line 75
    .line 76
    aput-object v15, v3, v1

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    sput-object v3, Lf0/b;->w:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    filled-new-array {v10, v10, v10}, [I

    .line 86
    move-result-object v3

    .line 87
    .line 88
    sput-object v3, Lf0/b;->x:[I

    .line 89
    .line 90
    .line 91
    filled-new-array {v0}, [I

    .line 92
    move-result-object v3

    .line 93
    .line 94
    sput-object v3, Lf0/b;->y:[I

    .line 95
    .line 96
    .line 97
    filled-new-array {v10}, [I

    .line 98
    move-result-object v3

    .line 99
    .line 100
    sput-object v3, Lf0/b;->z:[I

    .line 101
    .line 102
    new-array v3, v1, [B

    .line 103
    .line 104
    .line 105
    fill-array-data v3, :array_0

    .line 106
    .line 107
    sput-object v3, Lf0/b;->A:[B

    .line 108
    .line 109
    new-array v3, v0, [B

    .line 110
    .line 111
    .line 112
    fill-array-data v3, :array_1

    .line 113
    .line 114
    sput-object v3, Lf0/b;->B:[B

    .line 115
    .line 116
    new-array v3, v0, [B

    .line 117
    .line 118
    .line 119
    fill-array-data v3, :array_2

    .line 120
    .line 121
    sput-object v3, Lf0/b;->C:[B

    .line 122
    .line 123
    new-array v3, v0, [B

    .line 124
    .line 125
    .line 126
    fill-array-data v3, :array_3

    .line 127
    .line 128
    sput-object v3, Lf0/b;->D:[B

    .line 129
    .line 130
    new-array v3, v7, [B

    .line 131
    .line 132
    .line 133
    fill-array-data v3, :array_4

    .line 134
    .line 135
    sput-object v3, Lf0/b;->E:[B

    .line 136
    .line 137
    const/16 v3, 0xa

    .line 138
    .line 139
    new-array v12, v3, [B

    .line 140
    .line 141
    .line 142
    fill-array-data v12, :array_5

    .line 143
    .line 144
    sput-object v12, Lf0/b;->F:[B

    .line 145
    .line 146
    new-array v12, v10, [B

    .line 147
    .line 148
    .line 149
    fill-array-data v12, :array_6

    .line 150
    .line 151
    sput-object v12, Lf0/b;->G:[B

    .line 152
    .line 153
    new-array v12, v0, [B

    .line 154
    .line 155
    .line 156
    fill-array-data v12, :array_7

    .line 157
    .line 158
    sput-object v12, Lf0/b;->H:[B

    .line 159
    .line 160
    new-array v12, v0, [B

    .line 161
    .line 162
    .line 163
    fill-array-data v12, :array_8

    .line 164
    .line 165
    sput-object v12, Lf0/b;->I:[B

    .line 166
    .line 167
    new-array v12, v0, [B

    .line 168
    .line 169
    .line 170
    fill-array-data v12, :array_9

    .line 171
    .line 172
    sput-object v12, Lf0/b;->J:[B

    .line 173
    .line 174
    new-array v12, v0, [B

    .line 175
    .line 176
    .line 177
    fill-array-data v12, :array_a

    .line 178
    .line 179
    sput-object v12, Lf0/b;->K:[B

    .line 180
    .line 181
    new-array v12, v0, [B

    .line 182
    .line 183
    .line 184
    fill-array-data v12, :array_b

    .line 185
    .line 186
    sput-object v12, Lf0/b;->L:[B

    .line 187
    .line 188
    new-array v12, v0, [B

    .line 189
    .line 190
    .line 191
    fill-array-data v12, :array_c

    .line 192
    .line 193
    sput-object v12, Lf0/b;->M:[B

    .line 194
    .line 195
    new-array v12, v1, [B

    .line 196
    .line 197
    .line 198
    fill-array-data v12, :array_d

    .line 199
    .line 200
    sput-object v12, Lf0/b;->N:[B

    .line 201
    .line 202
    const-string/jumbo v12, "VP8X"

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    move-result-object v3

    .line 211
    .line 212
    sput-object v3, Lf0/b;->O:[B

    .line 213
    .line 214
    const-string/jumbo v3, "VP8L"

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 218
    move-result-object v12

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 222
    move-result-object v3

    .line 223
    .line 224
    sput-object v3, Lf0/b;->P:[B

    .line 225
    .line 226
    const-string/jumbo v3, "VP8 "

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 230
    move-result-object v12

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 234
    move-result-object v3

    .line 235
    .line 236
    sput-object v3, Lf0/b;->Q:[B

    .line 237
    .line 238
    const-string/jumbo v3, "ANIM"

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 242
    move-result-object v12

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 246
    move-result-object v3

    .line 247
    .line 248
    sput-object v3, Lf0/b;->R:[B

    .line 249
    .line 250
    const-string/jumbo v3, "ANMF"

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 254
    move-result-object v12

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 258
    move-result-object v3

    .line 259
    .line 260
    sput-object v3, Lf0/b;->S:[B

    .line 261
    .line 262
    const-string/jumbo v16, ""

    .line 263
    .line 264
    const-string/jumbo v17, "BYTE"

    .line 265
    .line 266
    const-string/jumbo v18, "STRING"

    .line 267
    .line 268
    const-string/jumbo v19, "USHORT"

    .line 269
    .line 270
    const-string/jumbo v20, "ULONG"

    .line 271
    .line 272
    const-string/jumbo v21, "URATIONAL"

    .line 273
    .line 274
    const-string/jumbo v22, "SBYTE"

    .line 275
    .line 276
    const-string/jumbo v23, "UNDEFINED"

    .line 277
    .line 278
    const-string/jumbo v24, "SSHORT"

    .line 279
    .line 280
    const-string/jumbo v25, "SLONG"

    .line 281
    .line 282
    const-string/jumbo v26, "SRATIONAL"

    .line 283
    .line 284
    const-string/jumbo v27, "SINGLE"

    .line 285
    .line 286
    const-string/jumbo v28, "DOUBLE"

    .line 287
    .line 288
    const-string/jumbo v29, "IFD"

    .line 289
    .line 290
    .line 291
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    .line 292
    move-result-object v3

    .line 293
    .line 294
    sput-object v3, Lf0/b;->V:[Ljava/lang/String;

    .line 295
    .line 296
    const/16 v3, 0xe

    .line 297
    .line 298
    new-array v12, v3, [I

    .line 299
    .line 300
    .line 301
    fill-array-data v12, :array_e

    .line 302
    .line 303
    sput-object v12, Lf0/b;->W:[I

    .line 304
    .line 305
    new-array v12, v10, [B

    .line 306
    .line 307
    .line 308
    fill-array-data v12, :array_f

    .line 309
    .line 310
    sput-object v12, Lf0/b;->X:[B

    .line 311
    .line 312
    const/16 v12, 0x2a

    .line 313
    .line 314
    new-array v12, v12, [Lf0/b$d;

    .line 315
    .line 316
    new-instance v3, Lf0/b$d;

    .line 317
    .line 318
    const-string/jumbo v10, "NewSubfileType"

    .line 319
    .line 320
    const/16 v7, 0xfe

    .line 321
    .line 322
    .line 323
    invoke-direct {v3, v10, v7, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 324
    .line 325
    aput-object v3, v12, v6

    .line 326
    .line 327
    new-instance v3, Lf0/b$d;

    .line 328
    .line 329
    const-string/jumbo v7, "SubfileType"

    .line 330
    .line 331
    const/16 v10, 0xff

    .line 332
    .line 333
    .line 334
    invoke-direct {v3, v7, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    aput-object v3, v12, v4

    .line 337
    .line 338
    new-instance v3, Lf0/b$d;

    .line 339
    .line 340
    const-string/jumbo v7, "ImageWidth"

    .line 341
    .line 342
    const/16 v10, 0x100

    .line 343
    .line 344
    .line 345
    invoke-direct {v3, v7, v10, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 346
    .line 347
    aput-object v3, v12, v8

    .line 348
    .line 349
    new-instance v3, Lf0/b$d;

    .line 350
    .line 351
    const-string/jumbo v7, "ImageLength"

    .line 352
    .line 353
    const/16 v10, 0x101

    .line 354
    .line 355
    .line 356
    invoke-direct {v3, v7, v10, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 357
    .line 358
    aput-object v3, v12, v1

    .line 359
    .line 360
    new-instance v3, Lf0/b$d;

    .line 361
    .line 362
    const-string/jumbo v7, "BitsPerSample"

    .line 363
    .line 364
    const/16 v10, 0x102

    .line 365
    .line 366
    .line 367
    invoke-direct {v3, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    aput-object v3, v12, v0

    .line 370
    .line 371
    new-instance v3, Lf0/b$d;

    .line 372
    .line 373
    const-string/jumbo v7, "Compression"

    .line 374
    .line 375
    const/16 v10, 0x103

    .line 376
    .line 377
    .line 378
    invoke-direct {v3, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 379
    .line 380
    aput-object v3, v12, v14

    .line 381
    .line 382
    new-instance v3, Lf0/b$d;

    .line 383
    .line 384
    const-string/jumbo v7, "PhotometricInterpretation"

    .line 385
    .line 386
    const/16 v10, 0x106

    .line 387
    .line 388
    .line 389
    invoke-direct {v3, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 390
    const/4 v7, 0x6

    .line 391
    .line 392
    aput-object v3, v12, v7

    .line 393
    .line 394
    new-instance v3, Lf0/b$d;

    .line 395
    .line 396
    const-string/jumbo v7, "ImageDescription"

    .line 397
    .line 398
    const/16 v10, 0x10e

    .line 399
    .line 400
    .line 401
    invoke-direct {v3, v7, v10, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 402
    const/4 v7, 0x7

    .line 403
    .line 404
    aput-object v3, v12, v7

    .line 405
    .line 406
    new-instance v3, Lf0/b$d;

    .line 407
    .line 408
    const-string/jumbo v7, "Make"

    .line 409
    .line 410
    const/16 v10, 0x10f

    .line 411
    .line 412
    .line 413
    invoke-direct {v3, v7, v10, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 414
    .line 415
    const/16 v7, 0x8

    .line 416
    .line 417
    aput-object v3, v12, v7

    .line 418
    .line 419
    new-instance v3, Lf0/b$d;

    .line 420
    .line 421
    const-string/jumbo v7, "Model"

    .line 422
    .line 423
    const/16 v10, 0x110

    .line 424
    .line 425
    .line 426
    invoke-direct {v3, v7, v10, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 427
    .line 428
    const/16 v7, 0x9

    .line 429
    .line 430
    aput-object v3, v12, v7

    .line 431
    .line 432
    new-instance v3, Lf0/b$d;

    .line 433
    .line 434
    const-string/jumbo v10, "StripOffsets"

    .line 435
    .line 436
    const/16 v7, 0x111

    .line 437
    .line 438
    .line 439
    invoke-direct {v3, v10, v7, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 440
    .line 441
    const/16 v7, 0xa

    .line 442
    .line 443
    aput-object v3, v12, v7

    .line 444
    .line 445
    new-instance v3, Lf0/b$d;

    .line 446
    .line 447
    const-string/jumbo v7, "Orientation"

    .line 448
    .line 449
    const/16 v10, 0x112

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 453
    .line 454
    const/16 v7, 0xb

    .line 455
    .line 456
    aput-object v3, v12, v7

    .line 457
    .line 458
    new-instance v3, Lf0/b$d;

    .line 459
    .line 460
    const-string/jumbo v10, "SamplesPerPixel"

    .line 461
    .line 462
    const/16 v7, 0x115

    .line 463
    .line 464
    .line 465
    invoke-direct {v3, v10, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 466
    .line 467
    const/16 v7, 0xc

    .line 468
    .line 469
    aput-object v3, v12, v7

    .line 470
    .line 471
    new-instance v3, Lf0/b$d;

    .line 472
    .line 473
    const-string/jumbo v10, "RowsPerStrip"

    .line 474
    .line 475
    const/16 v7, 0x116

    .line 476
    .line 477
    .line 478
    invoke-direct {v3, v10, v7, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 479
    .line 480
    const/16 v7, 0xd

    .line 481
    .line 482
    aput-object v3, v12, v7

    .line 483
    .line 484
    new-instance v3, Lf0/b$d;

    .line 485
    .line 486
    const-string/jumbo v10, "StripByteCounts"

    .line 487
    .line 488
    const/16 v7, 0x117

    .line 489
    .line 490
    .line 491
    invoke-direct {v3, v10, v7, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 492
    .line 493
    const/16 v7, 0xe

    .line 494
    .line 495
    aput-object v3, v12, v7

    .line 496
    .line 497
    new-instance v3, Lf0/b$d;

    .line 498
    .line 499
    const-string/jumbo v7, "XResolution"

    .line 500
    .line 501
    const/16 v10, 0x11a

    .line 502
    .line 503
    .line 504
    invoke-direct {v3, v7, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 505
    .line 506
    const/16 v7, 0xf

    .line 507
    .line 508
    aput-object v3, v12, v7

    .line 509
    .line 510
    new-instance v3, Lf0/b$d;

    .line 511
    .line 512
    const-string/jumbo v10, "YResolution"

    .line 513
    .line 514
    const/16 v7, 0x11b

    .line 515
    .line 516
    .line 517
    invoke-direct {v3, v10, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    const/16 v7, 0x10

    .line 520
    .line 521
    aput-object v3, v12, v7

    .line 522
    .line 523
    new-instance v3, Lf0/b$d;

    .line 524
    .line 525
    const-string/jumbo v10, "PlanarConfiguration"

    .line 526
    .line 527
    const/16 v7, 0x11c

    .line 528
    .line 529
    .line 530
    invoke-direct {v3, v10, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 531
    .line 532
    const/16 v7, 0x11

    .line 533
    .line 534
    aput-object v3, v12, v7

    .line 535
    .line 536
    new-instance v3, Lf0/b$d;

    .line 537
    .line 538
    const-string/jumbo v10, "ResolutionUnit"

    .line 539
    .line 540
    const/16 v7, 0x128

    .line 541
    .line 542
    .line 543
    invoke-direct {v3, v10, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 544
    .line 545
    const/16 v7, 0x12

    .line 546
    .line 547
    aput-object v3, v12, v7

    .line 548
    .line 549
    new-instance v3, Lf0/b$d;

    .line 550
    .line 551
    const-string/jumbo v10, "TransferFunction"

    .line 552
    .line 553
    const/16 v7, 0x12d

    .line 554
    .line 555
    .line 556
    invoke-direct {v3, v10, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 557
    .line 558
    const/16 v7, 0x13

    .line 559
    .line 560
    aput-object v3, v12, v7

    .line 561
    .line 562
    new-instance v3, Lf0/b$d;

    .line 563
    .line 564
    const-string/jumbo v10, "Software"

    .line 565
    .line 566
    const/16 v7, 0x131

    .line 567
    .line 568
    .line 569
    invoke-direct {v3, v10, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 570
    .line 571
    const/16 v7, 0x14

    .line 572
    .line 573
    aput-object v3, v12, v7

    .line 574
    .line 575
    new-instance v3, Lf0/b$d;

    .line 576
    .line 577
    const-string/jumbo v10, "DateTime"

    .line 578
    .line 579
    const/16 v7, 0x132

    .line 580
    .line 581
    .line 582
    invoke-direct {v3, v10, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 583
    .line 584
    const/16 v7, 0x15

    .line 585
    .line 586
    aput-object v3, v12, v7

    .line 587
    .line 588
    new-instance v3, Lf0/b$d;

    .line 589
    .line 590
    const-string/jumbo v7, "Artist"

    .line 591
    .line 592
    const/16 v10, 0x13b

    .line 593
    .line 594
    .line 595
    invoke-direct {v3, v7, v10, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 596
    .line 597
    const/16 v7, 0x16

    .line 598
    .line 599
    aput-object v3, v12, v7

    .line 600
    .line 601
    new-instance v3, Lf0/b$d;

    .line 602
    .line 603
    const-string/jumbo v7, "WhitePoint"

    .line 604
    .line 605
    const/16 v10, 0x13e

    .line 606
    .line 607
    .line 608
    invoke-direct {v3, v7, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 609
    .line 610
    const/16 v7, 0x17

    .line 611
    .line 612
    aput-object v3, v12, v7

    .line 613
    .line 614
    new-instance v3, Lf0/b$d;

    .line 615
    .line 616
    const-string/jumbo v10, "PrimaryChromaticities"

    .line 617
    .line 618
    const/16 v6, 0x13f

    .line 619
    .line 620
    .line 621
    invoke-direct {v3, v10, v6, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 622
    .line 623
    const/16 v6, 0x18

    .line 624
    .line 625
    aput-object v3, v12, v6

    .line 626
    .line 627
    new-instance v3, Lf0/b$d;

    .line 628
    .line 629
    const-string/jumbo v6, "SubIFDPointer"

    .line 630
    .line 631
    const/16 v10, 0x14a

    .line 632
    .line 633
    .line 634
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 635
    .line 636
    const/16 v6, 0x19

    .line 637
    .line 638
    aput-object v3, v12, v6

    .line 639
    .line 640
    new-instance v3, Lf0/b$d;

    .line 641
    .line 642
    const-string/jumbo v6, "JPEGInterchangeFormat"

    .line 643
    .line 644
    const/16 v10, 0x201

    .line 645
    .line 646
    .line 647
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 648
    .line 649
    const/16 v6, 0x1a

    .line 650
    .line 651
    aput-object v3, v12, v6

    .line 652
    .line 653
    new-instance v3, Lf0/b$d;

    .line 654
    .line 655
    const-string/jumbo v6, "JPEGInterchangeFormatLength"

    .line 656
    .line 657
    const/16 v10, 0x202

    .line 658
    .line 659
    .line 660
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 661
    .line 662
    const/16 v6, 0x1b

    .line 663
    .line 664
    aput-object v3, v12, v6

    .line 665
    .line 666
    new-instance v3, Lf0/b$d;

    .line 667
    .line 668
    const-string/jumbo v6, "YCbCrCoefficients"

    .line 669
    .line 670
    const/16 v10, 0x211

    .line 671
    .line 672
    .line 673
    invoke-direct {v3, v6, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 674
    .line 675
    const/16 v6, 0x1c

    .line 676
    .line 677
    aput-object v3, v12, v6

    .line 678
    .line 679
    new-instance v3, Lf0/b$d;

    .line 680
    .line 681
    const-string/jumbo v6, "YCbCrSubSampling"

    .line 682
    .line 683
    const/16 v10, 0x212

    .line 684
    .line 685
    .line 686
    invoke-direct {v3, v6, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 687
    .line 688
    const/16 v6, 0x1d

    .line 689
    .line 690
    aput-object v3, v12, v6

    .line 691
    .line 692
    new-instance v3, Lf0/b$d;

    .line 693
    .line 694
    const-string/jumbo v6, "YCbCrPositioning"

    .line 695
    .line 696
    const/16 v10, 0x213

    .line 697
    .line 698
    .line 699
    invoke-direct {v3, v6, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 700
    .line 701
    const/16 v6, 0x1e

    .line 702
    .line 703
    aput-object v3, v12, v6

    .line 704
    .line 705
    new-instance v3, Lf0/b$d;

    .line 706
    .line 707
    const-string/jumbo v6, "ReferenceBlackWhite"

    .line 708
    .line 709
    const/16 v10, 0x214

    .line 710
    .line 711
    .line 712
    invoke-direct {v3, v6, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 713
    .line 714
    const/16 v6, 0x1f

    .line 715
    .line 716
    aput-object v3, v12, v6

    .line 717
    .line 718
    new-instance v3, Lf0/b$d;

    .line 719
    .line 720
    const-string/jumbo v6, "Copyright"

    .line 721
    .line 722
    .line 723
    const v10, 0x8298

    .line 724
    .line 725
    .line 726
    invoke-direct {v3, v6, v10, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 727
    .line 728
    const/16 v6, 0x20

    .line 729
    .line 730
    aput-object v3, v12, v6

    .line 731
    .line 732
    new-instance v3, Lf0/b$d;

    .line 733
    .line 734
    const-string/jumbo v6, "ExifIFDPointer"

    .line 735
    .line 736
    .line 737
    const v10, 0x8769

    .line 738
    .line 739
    .line 740
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 741
    .line 742
    const/16 v6, 0x21

    .line 743
    .line 744
    aput-object v3, v12, v6

    .line 745
    .line 746
    new-instance v3, Lf0/b$d;

    .line 747
    .line 748
    const-string/jumbo v6, "GPSInfoIFDPointer"

    .line 749
    .line 750
    .line 751
    const v10, 0x8825

    .line 752
    .line 753
    .line 754
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 755
    .line 756
    const/16 v6, 0x22

    .line 757
    .line 758
    aput-object v3, v12, v6

    .line 759
    .line 760
    new-instance v3, Lf0/b$d;

    .line 761
    .line 762
    const-string/jumbo v6, "SensorTopBorder"

    .line 763
    .line 764
    .line 765
    invoke-direct {v3, v6, v0, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 766
    .line 767
    const/16 v6, 0x23

    .line 768
    .line 769
    aput-object v3, v12, v6

    .line 770
    .line 771
    new-instance v3, Lf0/b$d;

    .line 772
    .line 773
    const-string/jumbo v6, "SensorLeftBorder"

    .line 774
    .line 775
    .line 776
    invoke-direct {v3, v6, v14, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 777
    .line 778
    const/16 v6, 0x24

    .line 779
    .line 780
    aput-object v3, v12, v6

    .line 781
    .line 782
    new-instance v3, Lf0/b$d;

    .line 783
    .line 784
    const-string/jumbo v6, "SensorBottomBorder"

    .line 785
    const/4 v10, 0x6

    .line 786
    .line 787
    .line 788
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 789
    .line 790
    const/16 v6, 0x25

    .line 791
    .line 792
    aput-object v3, v12, v6

    .line 793
    .line 794
    new-instance v3, Lf0/b$d;

    .line 795
    .line 796
    const-string/jumbo v6, "SensorRightBorder"

    .line 797
    const/4 v10, 0x7

    .line 798
    .line 799
    .line 800
    invoke-direct {v3, v6, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 801
    .line 802
    const/16 v6, 0x26

    .line 803
    .line 804
    aput-object v3, v12, v6

    .line 805
    .line 806
    new-instance v3, Lf0/b$d;

    .line 807
    .line 808
    const-string/jumbo v6, "ISO"

    .line 809
    .line 810
    .line 811
    invoke-direct {v3, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 812
    .line 813
    const/16 v6, 0x27

    .line 814
    .line 815
    aput-object v3, v12, v6

    .line 816
    .line 817
    new-instance v3, Lf0/b$d;

    .line 818
    .line 819
    const-string/jumbo v6, "JpgFromRaw"

    .line 820
    .line 821
    const/16 v7, 0x2e

    .line 822
    .line 823
    .line 824
    invoke-direct {v3, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 825
    .line 826
    const/16 v6, 0x28

    .line 827
    .line 828
    aput-object v3, v12, v6

    .line 829
    .line 830
    new-instance v3, Lf0/b$d;

    .line 831
    .line 832
    const-string/jumbo v6, "Xmp"

    .line 833
    .line 834
    const/16 v7, 0x2bc

    .line 835
    .line 836
    .line 837
    invoke-direct {v3, v6, v7, v4}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 838
    .line 839
    const/16 v6, 0x29

    .line 840
    .line 841
    aput-object v3, v12, v6

    .line 842
    .line 843
    sput-object v12, Lf0/b;->Y:[Lf0/b$d;

    .line 844
    .line 845
    const/16 v3, 0x4a

    .line 846
    .line 847
    new-array v3, v3, [Lf0/b$d;

    .line 848
    .line 849
    new-instance v6, Lf0/b$d;

    .line 850
    .line 851
    const-string/jumbo v7, "ExposureTime"

    .line 852
    .line 853
    .line 854
    const v10, 0x829a

    .line 855
    .line 856
    .line 857
    invoke-direct {v6, v7, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 858
    const/4 v7, 0x0

    .line 859
    .line 860
    aput-object v6, v3, v7

    .line 861
    .line 862
    new-instance v6, Lf0/b$d;

    .line 863
    .line 864
    const-string/jumbo v7, "FNumber"

    .line 865
    .line 866
    .line 867
    const v10, 0x829d

    .line 868
    .line 869
    .line 870
    invoke-direct {v6, v7, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 871
    .line 872
    aput-object v6, v3, v4

    .line 873
    .line 874
    new-instance v6, Lf0/b$d;

    .line 875
    .line 876
    const-string/jumbo v7, "ExposureProgram"

    .line 877
    .line 878
    .line 879
    const v10, 0x8822

    .line 880
    .line 881
    .line 882
    invoke-direct {v6, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 883
    .line 884
    aput-object v6, v3, v8

    .line 885
    .line 886
    new-instance v6, Lf0/b$d;

    .line 887
    .line 888
    const-string/jumbo v7, "SpectralSensitivity"

    .line 889
    .line 890
    .line 891
    const v10, 0x8824

    .line 892
    .line 893
    .line 894
    invoke-direct {v6, v7, v10, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 895
    .line 896
    aput-object v6, v3, v1

    .line 897
    .line 898
    new-instance v6, Lf0/b$d;

    .line 899
    .line 900
    const-string/jumbo v7, "PhotographicSensitivity"

    .line 901
    .line 902
    .line 903
    const v10, 0x8827

    .line 904
    .line 905
    .line 906
    invoke-direct {v6, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 907
    .line 908
    aput-object v6, v3, v0

    .line 909
    .line 910
    new-instance v6, Lf0/b$d;

    .line 911
    .line 912
    const-string/jumbo v7, "OECF"

    .line 913
    .line 914
    .line 915
    const v10, 0x8828

    .line 916
    const/4 v4, 0x7

    .line 917
    .line 918
    .line 919
    invoke-direct {v6, v7, v10, v4}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 920
    .line 921
    aput-object v6, v3, v14

    .line 922
    .line 923
    new-instance v6, Lf0/b$d;

    .line 924
    .line 925
    const-string/jumbo v7, "SensitivityType"

    .line 926
    .line 927
    .line 928
    const v10, 0x8830

    .line 929
    .line 930
    .line 931
    invoke-direct {v6, v7, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 932
    const/4 v7, 0x6

    .line 933
    .line 934
    aput-object v6, v3, v7

    .line 935
    .line 936
    new-instance v6, Lf0/b$d;

    .line 937
    .line 938
    const-string/jumbo v7, "StandardOutputSensitivity"

    .line 939
    .line 940
    .line 941
    const v10, 0x8831

    .line 942
    .line 943
    .line 944
    invoke-direct {v6, v7, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 945
    .line 946
    aput-object v6, v3, v4

    .line 947
    .line 948
    new-instance v4, Lf0/b$d;

    .line 949
    .line 950
    const-string/jumbo v6, "RecommendedExposureIndex"

    .line 951
    .line 952
    .line 953
    const v7, 0x8832

    .line 954
    .line 955
    .line 956
    invoke-direct {v4, v6, v7, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 957
    .line 958
    const/16 v6, 0x8

    .line 959
    .line 960
    aput-object v4, v3, v6

    .line 961
    .line 962
    new-instance v4, Lf0/b$d;

    .line 963
    .line 964
    const-string/jumbo v6, "ISOSpeed"

    .line 965
    .line 966
    .line 967
    const v7, 0x8833

    .line 968
    .line 969
    .line 970
    invoke-direct {v4, v6, v7, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 971
    .line 972
    const/16 v6, 0x9

    .line 973
    .line 974
    aput-object v4, v3, v6

    .line 975
    .line 976
    new-instance v4, Lf0/b$d;

    .line 977
    .line 978
    const-string/jumbo v6, "ISOSpeedLatitudeyyy"

    .line 979
    .line 980
    .line 981
    const v7, 0x8834

    .line 982
    .line 983
    .line 984
    invoke-direct {v4, v6, v7, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 985
    .line 986
    const/16 v6, 0xa

    .line 987
    .line 988
    aput-object v4, v3, v6

    .line 989
    .line 990
    new-instance v4, Lf0/b$d;

    .line 991
    .line 992
    const-string/jumbo v6, "ISOSpeedLatitudezzz"

    .line 993
    .line 994
    .line 995
    const v7, 0x8835

    .line 996
    .line 997
    .line 998
    invoke-direct {v4, v6, v7, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 999
    .line 1000
    const/16 v6, 0xb

    .line 1001
    .line 1002
    aput-object v4, v3, v6

    .line 1003
    .line 1004
    new-instance v4, Lf0/b$d;

    .line 1005
    .line 1006
    const-string/jumbo v6, "ExifVersion"

    .line 1007
    .line 1008
    .line 1009
    const v7, 0x9000

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1013
    .line 1014
    const/16 v6, 0xc

    .line 1015
    .line 1016
    aput-object v4, v3, v6

    .line 1017
    .line 1018
    new-instance v4, Lf0/b$d;

    .line 1019
    .line 1020
    const-string/jumbo v6, "DateTimeOriginal"

    .line 1021
    .line 1022
    .line 1023
    const v7, 0x9003

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1027
    .line 1028
    const/16 v6, 0xd

    .line 1029
    .line 1030
    aput-object v4, v3, v6

    .line 1031
    .line 1032
    new-instance v4, Lf0/b$d;

    .line 1033
    .line 1034
    const-string/jumbo v6, "DateTimeDigitized"

    .line 1035
    .line 1036
    .line 1037
    const v7, 0x9004

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1041
    .line 1042
    const/16 v6, 0xe

    .line 1043
    .line 1044
    aput-object v4, v3, v6

    .line 1045
    .line 1046
    new-instance v4, Lf0/b$d;

    .line 1047
    .line 1048
    const-string/jumbo v6, "OffsetTime"

    .line 1049
    .line 1050
    .line 1051
    const v7, 0x9010

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1055
    .line 1056
    const/16 v6, 0xf

    .line 1057
    .line 1058
    aput-object v4, v3, v6

    .line 1059
    .line 1060
    new-instance v4, Lf0/b$d;

    .line 1061
    .line 1062
    const-string/jumbo v6, "OffsetTimeOriginal"

    .line 1063
    .line 1064
    .line 1065
    const v7, 0x9011

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1069
    .line 1070
    const/16 v6, 0x10

    .line 1071
    .line 1072
    aput-object v4, v3, v6

    .line 1073
    .line 1074
    new-instance v4, Lf0/b$d;

    .line 1075
    .line 1076
    const-string/jumbo v6, "OffsetTimeDigitized"

    .line 1077
    .line 1078
    .line 1079
    const v7, 0x9012

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1083
    .line 1084
    const/16 v6, 0x11

    .line 1085
    .line 1086
    aput-object v4, v3, v6

    .line 1087
    .line 1088
    new-instance v4, Lf0/b$d;

    .line 1089
    .line 1090
    const-string/jumbo v6, "ComponentsConfiguration"

    .line 1091
    .line 1092
    .line 1093
    const v7, 0x9101

    .line 1094
    const/4 v10, 0x7

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1098
    .line 1099
    const/16 v6, 0x12

    .line 1100
    .line 1101
    aput-object v4, v3, v6

    .line 1102
    .line 1103
    new-instance v4, Lf0/b$d;

    .line 1104
    .line 1105
    const-string/jumbo v6, "CompressedBitsPerPixel"

    .line 1106
    .line 1107
    .line 1108
    const v7, 0x9102

    .line 1109
    .line 1110
    .line 1111
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1112
    .line 1113
    const/16 v6, 0x13

    .line 1114
    .line 1115
    aput-object v4, v3, v6

    .line 1116
    .line 1117
    new-instance v4, Lf0/b$d;

    .line 1118
    .line 1119
    const-string/jumbo v6, "ShutterSpeedValue"

    .line 1120
    .line 1121
    .line 1122
    const v7, 0x9201

    .line 1123
    .line 1124
    const/16 v10, 0xa

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1128
    .line 1129
    const/16 v6, 0x14

    .line 1130
    .line 1131
    aput-object v4, v3, v6

    .line 1132
    .line 1133
    new-instance v4, Lf0/b$d;

    .line 1134
    .line 1135
    const-string/jumbo v6, "ApertureValue"

    .line 1136
    .line 1137
    .line 1138
    const v7, 0x9202

    .line 1139
    .line 1140
    .line 1141
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1142
    .line 1143
    const/16 v6, 0x15

    .line 1144
    .line 1145
    aput-object v4, v3, v6

    .line 1146
    .line 1147
    new-instance v4, Lf0/b$d;

    .line 1148
    .line 1149
    const-string/jumbo v6, "BrightnessValue"

    .line 1150
    .line 1151
    .line 1152
    const v7, 0x9203

    .line 1153
    .line 1154
    .line 1155
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1156
    .line 1157
    const/16 v6, 0x16

    .line 1158
    .line 1159
    aput-object v4, v3, v6

    .line 1160
    .line 1161
    new-instance v4, Lf0/b$d;

    .line 1162
    .line 1163
    const-string/jumbo v6, "ExposureBiasValue"

    .line 1164
    .line 1165
    .line 1166
    const v7, 0x9204

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1170
    .line 1171
    const/16 v6, 0x17

    .line 1172
    .line 1173
    aput-object v4, v3, v6

    .line 1174
    .line 1175
    new-instance v4, Lf0/b$d;

    .line 1176
    .line 1177
    const-string/jumbo v6, "MaxApertureValue"

    .line 1178
    .line 1179
    .line 1180
    const v7, 0x9205

    .line 1181
    .line 1182
    .line 1183
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1184
    .line 1185
    const/16 v6, 0x18

    .line 1186
    .line 1187
    aput-object v4, v3, v6

    .line 1188
    .line 1189
    new-instance v4, Lf0/b$d;

    .line 1190
    .line 1191
    const-string/jumbo v6, "SubjectDistance"

    .line 1192
    .line 1193
    .line 1194
    const v7, 0x9206

    .line 1195
    .line 1196
    .line 1197
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1198
    .line 1199
    const/16 v6, 0x19

    .line 1200
    .line 1201
    aput-object v4, v3, v6

    .line 1202
    .line 1203
    new-instance v4, Lf0/b$d;

    .line 1204
    .line 1205
    const-string/jumbo v6, "MeteringMode"

    .line 1206
    .line 1207
    .line 1208
    const v7, 0x9207

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1212
    .line 1213
    const/16 v6, 0x1a

    .line 1214
    .line 1215
    aput-object v4, v3, v6

    .line 1216
    .line 1217
    new-instance v4, Lf0/b$d;

    .line 1218
    .line 1219
    const-string/jumbo v6, "LightSource"

    .line 1220
    .line 1221
    .line 1222
    const v7, 0x9208

    .line 1223
    .line 1224
    .line 1225
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1226
    .line 1227
    const/16 v6, 0x1b

    .line 1228
    .line 1229
    aput-object v4, v3, v6

    .line 1230
    .line 1231
    new-instance v4, Lf0/b$d;

    .line 1232
    .line 1233
    const-string/jumbo v6, "Flash"

    .line 1234
    .line 1235
    .line 1236
    const v7, 0x9209

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1240
    .line 1241
    const/16 v6, 0x1c

    .line 1242
    .line 1243
    aput-object v4, v3, v6

    .line 1244
    .line 1245
    new-instance v4, Lf0/b$d;

    .line 1246
    .line 1247
    const-string/jumbo v6, "FocalLength"

    .line 1248
    .line 1249
    .line 1250
    const v7, 0x920a

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1254
    .line 1255
    const/16 v6, 0x1d

    .line 1256
    .line 1257
    aput-object v4, v3, v6

    .line 1258
    .line 1259
    new-instance v4, Lf0/b$d;

    .line 1260
    .line 1261
    const-string/jumbo v6, "SubjectArea"

    .line 1262
    .line 1263
    .line 1264
    const v7, 0x9214

    .line 1265
    .line 1266
    .line 1267
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1268
    .line 1269
    const/16 v6, 0x1e

    .line 1270
    .line 1271
    aput-object v4, v3, v6

    .line 1272
    .line 1273
    new-instance v4, Lf0/b$d;

    .line 1274
    .line 1275
    const-string/jumbo v6, "MakerNote"

    .line 1276
    .line 1277
    .line 1278
    const v7, 0x927c

    .line 1279
    const/4 v10, 0x7

    .line 1280
    .line 1281
    .line 1282
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1283
    .line 1284
    const/16 v6, 0x1f

    .line 1285
    .line 1286
    aput-object v4, v3, v6

    .line 1287
    .line 1288
    new-instance v4, Lf0/b$d;

    .line 1289
    .line 1290
    const-string/jumbo v6, "UserComment"

    .line 1291
    .line 1292
    .line 1293
    const v7, 0x9286

    .line 1294
    .line 1295
    .line 1296
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1297
    .line 1298
    const/16 v6, 0x20

    .line 1299
    .line 1300
    aput-object v4, v3, v6

    .line 1301
    .line 1302
    new-instance v4, Lf0/b$d;

    .line 1303
    .line 1304
    const-string/jumbo v6, "SubSecTime"

    .line 1305
    .line 1306
    .line 1307
    const v7, 0x9290

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1311
    .line 1312
    const/16 v6, 0x21

    .line 1313
    .line 1314
    aput-object v4, v3, v6

    .line 1315
    .line 1316
    new-instance v4, Lf0/b$d;

    .line 1317
    .line 1318
    const-string/jumbo v6, "SubSecTimeOriginal"

    .line 1319
    .line 1320
    .line 1321
    const v7, 0x9291

    .line 1322
    .line 1323
    .line 1324
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1325
    .line 1326
    const/16 v6, 0x22

    .line 1327
    .line 1328
    aput-object v4, v3, v6

    .line 1329
    .line 1330
    new-instance v4, Lf0/b$d;

    .line 1331
    .line 1332
    const-string/jumbo v6, "SubSecTimeDigitized"

    .line 1333
    .line 1334
    .line 1335
    const v7, 0x9292

    .line 1336
    .line 1337
    .line 1338
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1339
    .line 1340
    const/16 v6, 0x23

    .line 1341
    .line 1342
    aput-object v4, v3, v6

    .line 1343
    .line 1344
    new-instance v4, Lf0/b$d;

    .line 1345
    .line 1346
    const-string/jumbo v6, "FlashpixVersion"

    .line 1347
    .line 1348
    .line 1349
    const v7, 0xa000

    .line 1350
    const/4 v10, 0x7

    .line 1351
    .line 1352
    .line 1353
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1354
    .line 1355
    const/16 v6, 0x24

    .line 1356
    .line 1357
    aput-object v4, v3, v6

    .line 1358
    .line 1359
    new-instance v4, Lf0/b$d;

    .line 1360
    .line 1361
    const-string/jumbo v6, "ColorSpace"

    .line 1362
    .line 1363
    .line 1364
    const v7, 0xa001

    .line 1365
    .line 1366
    .line 1367
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1368
    .line 1369
    const/16 v6, 0x25

    .line 1370
    .line 1371
    aput-object v4, v3, v6

    .line 1372
    .line 1373
    new-instance v4, Lf0/b$d;

    .line 1374
    .line 1375
    const-string/jumbo v6, "PixelXDimension"

    .line 1376
    .line 1377
    .line 1378
    const v7, 0xa002

    .line 1379
    .line 1380
    .line 1381
    invoke-direct {v4, v6, v7, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 1382
    .line 1383
    const/16 v6, 0x26

    .line 1384
    .line 1385
    aput-object v4, v3, v6

    .line 1386
    .line 1387
    new-instance v4, Lf0/b$d;

    .line 1388
    .line 1389
    const-string/jumbo v6, "PixelYDimension"

    .line 1390
    .line 1391
    .line 1392
    const v7, 0xa003

    .line 1393
    .line 1394
    .line 1395
    invoke-direct {v4, v6, v7, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 1396
    .line 1397
    const/16 v6, 0x27

    .line 1398
    .line 1399
    aput-object v4, v3, v6

    .line 1400
    .line 1401
    new-instance v4, Lf0/b$d;

    .line 1402
    .line 1403
    const-string/jumbo v6, "RelatedSoundFile"

    .line 1404
    .line 1405
    .line 1406
    const v7, 0xa004

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1410
    .line 1411
    const/16 v6, 0x28

    .line 1412
    .line 1413
    aput-object v4, v3, v6

    .line 1414
    .line 1415
    new-instance v4, Lf0/b$d;

    .line 1416
    .line 1417
    const-string/jumbo v6, "InteroperabilityIFDPointer"

    .line 1418
    .line 1419
    .line 1420
    const v7, 0xa005

    .line 1421
    .line 1422
    .line 1423
    invoke-direct {v4, v6, v7, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1424
    .line 1425
    const/16 v6, 0x29

    .line 1426
    .line 1427
    aput-object v4, v3, v6

    .line 1428
    .line 1429
    new-instance v4, Lf0/b$d;

    .line 1430
    .line 1431
    const-string/jumbo v6, "FlashEnergy"

    .line 1432
    .line 1433
    .line 1434
    const v7, 0xa20b

    .line 1435
    .line 1436
    .line 1437
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1438
    .line 1439
    const/16 v6, 0x2a

    .line 1440
    .line 1441
    aput-object v4, v3, v6

    .line 1442
    .line 1443
    new-instance v4, Lf0/b$d;

    .line 1444
    .line 1445
    const-string/jumbo v6, "SpatialFrequencyResponse"

    .line 1446
    .line 1447
    .line 1448
    const v7, 0xa20c

    .line 1449
    const/4 v10, 0x7

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1453
    .line 1454
    const/16 v6, 0x2b

    .line 1455
    .line 1456
    aput-object v4, v3, v6

    .line 1457
    .line 1458
    new-instance v4, Lf0/b$d;

    .line 1459
    .line 1460
    const-string/jumbo v6, "FocalPlaneXResolution"

    .line 1461
    .line 1462
    .line 1463
    const v7, 0xa20e

    .line 1464
    .line 1465
    .line 1466
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1467
    .line 1468
    const/16 v6, 0x2c

    .line 1469
    .line 1470
    aput-object v4, v3, v6

    .line 1471
    .line 1472
    new-instance v4, Lf0/b$d;

    .line 1473
    .line 1474
    const-string/jumbo v6, "FocalPlaneYResolution"

    .line 1475
    .line 1476
    .line 1477
    const v7, 0xa20f

    .line 1478
    .line 1479
    .line 1480
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1481
    .line 1482
    const/16 v6, 0x2d

    .line 1483
    .line 1484
    aput-object v4, v3, v6

    .line 1485
    .line 1486
    new-instance v4, Lf0/b$d;

    .line 1487
    .line 1488
    const-string/jumbo v6, "FocalPlaneResolutionUnit"

    .line 1489
    .line 1490
    .line 1491
    const v7, 0xa210

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1495
    .line 1496
    const/16 v6, 0x2e

    .line 1497
    .line 1498
    aput-object v4, v3, v6

    .line 1499
    .line 1500
    new-instance v4, Lf0/b$d;

    .line 1501
    .line 1502
    const-string/jumbo v6, "SubjectLocation"

    .line 1503
    .line 1504
    .line 1505
    const v7, 0xa214

    .line 1506
    .line 1507
    .line 1508
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1509
    .line 1510
    const/16 v6, 0x2f

    .line 1511
    .line 1512
    aput-object v4, v3, v6

    .line 1513
    .line 1514
    new-instance v4, Lf0/b$d;

    .line 1515
    .line 1516
    const-string/jumbo v6, "ExposureIndex"

    .line 1517
    .line 1518
    .line 1519
    const v7, 0xa215

    .line 1520
    .line 1521
    .line 1522
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1523
    .line 1524
    const/16 v6, 0x30

    .line 1525
    .line 1526
    aput-object v4, v3, v6

    .line 1527
    .line 1528
    new-instance v4, Lf0/b$d;

    .line 1529
    .line 1530
    const-string/jumbo v6, "SensingMethod"

    .line 1531
    .line 1532
    .line 1533
    const v7, 0xa217

    .line 1534
    .line 1535
    .line 1536
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1537
    .line 1538
    const/16 v6, 0x31

    .line 1539
    .line 1540
    aput-object v4, v3, v6

    .line 1541
    .line 1542
    new-instance v4, Lf0/b$d;

    .line 1543
    .line 1544
    const-string/jumbo v6, "FileSource"

    .line 1545
    .line 1546
    .line 1547
    const v7, 0xa300

    .line 1548
    const/4 v10, 0x7

    .line 1549
    .line 1550
    .line 1551
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1552
    .line 1553
    const/16 v6, 0x32

    .line 1554
    .line 1555
    aput-object v4, v3, v6

    .line 1556
    .line 1557
    new-instance v4, Lf0/b$d;

    .line 1558
    .line 1559
    const-string/jumbo v6, "SceneType"

    .line 1560
    .line 1561
    .line 1562
    const v7, 0xa301

    .line 1563
    .line 1564
    .line 1565
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1566
    .line 1567
    const/16 v6, 0x33

    .line 1568
    .line 1569
    aput-object v4, v3, v6

    .line 1570
    .line 1571
    new-instance v4, Lf0/b$d;

    .line 1572
    .line 1573
    const-string/jumbo v6, "CFAPattern"

    .line 1574
    .line 1575
    .line 1576
    const v7, 0xa302

    .line 1577
    .line 1578
    .line 1579
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1580
    .line 1581
    const/16 v6, 0x34

    .line 1582
    .line 1583
    aput-object v4, v3, v6

    .line 1584
    .line 1585
    new-instance v4, Lf0/b$d;

    .line 1586
    .line 1587
    const-string/jumbo v6, "CustomRendered"

    .line 1588
    .line 1589
    .line 1590
    const v7, 0xa401

    .line 1591
    .line 1592
    .line 1593
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1594
    .line 1595
    const/16 v6, 0x35

    .line 1596
    .line 1597
    aput-object v4, v3, v6

    .line 1598
    .line 1599
    new-instance v4, Lf0/b$d;

    .line 1600
    .line 1601
    const-string/jumbo v6, "ExposureMode"

    .line 1602
    .line 1603
    .line 1604
    const v7, 0xa402

    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1608
    .line 1609
    const/16 v6, 0x36

    .line 1610
    .line 1611
    aput-object v4, v3, v6

    .line 1612
    .line 1613
    new-instance v4, Lf0/b$d;

    .line 1614
    .line 1615
    const-string/jumbo v6, "WhiteBalance"

    .line 1616
    .line 1617
    .line 1618
    const v7, 0xa403

    .line 1619
    .line 1620
    .line 1621
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1622
    .line 1623
    const/16 v6, 0x37

    .line 1624
    .line 1625
    aput-object v4, v3, v6

    .line 1626
    .line 1627
    new-instance v4, Lf0/b$d;

    .line 1628
    .line 1629
    const-string/jumbo v6, "DigitalZoomRatio"

    .line 1630
    .line 1631
    .line 1632
    const v7, 0xa404

    .line 1633
    .line 1634
    .line 1635
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1636
    .line 1637
    const/16 v6, 0x38

    .line 1638
    .line 1639
    aput-object v4, v3, v6

    .line 1640
    .line 1641
    new-instance v4, Lf0/b$d;

    .line 1642
    .line 1643
    const-string/jumbo v6, "FocalLengthIn35mmFilm"

    .line 1644
    .line 1645
    .line 1646
    const v7, 0xa405

    .line 1647
    .line 1648
    .line 1649
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1650
    .line 1651
    const/16 v6, 0x39

    .line 1652
    .line 1653
    aput-object v4, v3, v6

    .line 1654
    .line 1655
    new-instance v4, Lf0/b$d;

    .line 1656
    .line 1657
    const-string/jumbo v6, "SceneCaptureType"

    .line 1658
    .line 1659
    .line 1660
    const v7, 0xa406

    .line 1661
    .line 1662
    .line 1663
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1664
    .line 1665
    const/16 v6, 0x3a

    .line 1666
    .line 1667
    aput-object v4, v3, v6

    .line 1668
    .line 1669
    new-instance v4, Lf0/b$d;

    .line 1670
    .line 1671
    const-string/jumbo v6, "GainControl"

    .line 1672
    .line 1673
    .line 1674
    const v7, 0xa407

    .line 1675
    .line 1676
    .line 1677
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1678
    .line 1679
    const/16 v6, 0x3b

    .line 1680
    .line 1681
    aput-object v4, v3, v6

    .line 1682
    .line 1683
    new-instance v4, Lf0/b$d;

    .line 1684
    .line 1685
    const-string/jumbo v6, "Contrast"

    .line 1686
    .line 1687
    .line 1688
    const v7, 0xa408

    .line 1689
    .line 1690
    .line 1691
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1692
    .line 1693
    const/16 v6, 0x3c

    .line 1694
    .line 1695
    aput-object v4, v3, v6

    .line 1696
    .line 1697
    new-instance v4, Lf0/b$d;

    .line 1698
    .line 1699
    const-string/jumbo v6, "Saturation"

    .line 1700
    .line 1701
    .line 1702
    const v7, 0xa409

    .line 1703
    .line 1704
    .line 1705
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1706
    .line 1707
    const/16 v6, 0x3d

    .line 1708
    .line 1709
    aput-object v4, v3, v6

    .line 1710
    .line 1711
    new-instance v4, Lf0/b$d;

    .line 1712
    .line 1713
    const-string/jumbo v6, "Sharpness"

    .line 1714
    .line 1715
    .line 1716
    const v7, 0xa40a

    .line 1717
    .line 1718
    .line 1719
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1720
    .line 1721
    const/16 v6, 0x3e

    .line 1722
    .line 1723
    aput-object v4, v3, v6

    .line 1724
    .line 1725
    new-instance v4, Lf0/b$d;

    .line 1726
    .line 1727
    const-string/jumbo v6, "DeviceSettingDescription"

    .line 1728
    .line 1729
    .line 1730
    const v7, 0xa40b

    .line 1731
    const/4 v10, 0x7

    .line 1732
    .line 1733
    .line 1734
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1735
    .line 1736
    const/16 v6, 0x3f

    .line 1737
    .line 1738
    aput-object v4, v3, v6

    .line 1739
    .line 1740
    new-instance v4, Lf0/b$d;

    .line 1741
    .line 1742
    const-string/jumbo v6, "SubjectDistanceRange"

    .line 1743
    .line 1744
    .line 1745
    const v7, 0xa40c

    .line 1746
    .line 1747
    .line 1748
    invoke-direct {v4, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1749
    .line 1750
    const/16 v6, 0x40

    .line 1751
    .line 1752
    aput-object v4, v3, v6

    .line 1753
    .line 1754
    new-instance v4, Lf0/b$d;

    .line 1755
    .line 1756
    const-string/jumbo v6, "ImageUniqueID"

    .line 1757
    .line 1758
    .line 1759
    const v7, 0xa420

    .line 1760
    .line 1761
    .line 1762
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1763
    .line 1764
    const/16 v6, 0x41

    .line 1765
    .line 1766
    aput-object v4, v3, v6

    .line 1767
    .line 1768
    new-instance v4, Lf0/b$d;

    .line 1769
    .line 1770
    const-string/jumbo v6, "CameraOwnerName"

    .line 1771
    .line 1772
    .line 1773
    const v7, 0xa430

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1777
    .line 1778
    const/16 v6, 0x42

    .line 1779
    .line 1780
    aput-object v4, v3, v6

    .line 1781
    .line 1782
    new-instance v4, Lf0/b$d;

    .line 1783
    .line 1784
    const-string/jumbo v6, "BodySerialNumber"

    .line 1785
    .line 1786
    .line 1787
    const v7, 0xa431

    .line 1788
    .line 1789
    .line 1790
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1791
    .line 1792
    const/16 v6, 0x43

    .line 1793
    .line 1794
    aput-object v4, v3, v6

    .line 1795
    .line 1796
    new-instance v4, Lf0/b$d;

    .line 1797
    .line 1798
    const-string/jumbo v6, "LensSpecification"

    .line 1799
    .line 1800
    .line 1801
    const v7, 0xa432

    .line 1802
    .line 1803
    .line 1804
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1805
    .line 1806
    const/16 v6, 0x44

    .line 1807
    .line 1808
    aput-object v4, v3, v6

    .line 1809
    .line 1810
    new-instance v4, Lf0/b$d;

    .line 1811
    .line 1812
    const-string/jumbo v6, "LensMake"

    .line 1813
    .line 1814
    .line 1815
    const v7, 0xa433

    .line 1816
    .line 1817
    .line 1818
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1819
    .line 1820
    const/16 v6, 0x45

    .line 1821
    .line 1822
    aput-object v4, v3, v6

    .line 1823
    .line 1824
    new-instance v4, Lf0/b$d;

    .line 1825
    .line 1826
    const-string/jumbo v6, "LensModel"

    .line 1827
    .line 1828
    .line 1829
    const v7, 0xa434

    .line 1830
    .line 1831
    .line 1832
    invoke-direct {v4, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1833
    .line 1834
    const/16 v6, 0x46

    .line 1835
    .line 1836
    aput-object v4, v3, v6

    .line 1837
    .line 1838
    new-instance v4, Lf0/b$d;

    .line 1839
    .line 1840
    const-string/jumbo v6, "Gamma"

    .line 1841
    .line 1842
    .line 1843
    const v7, 0xa500

    .line 1844
    .line 1845
    .line 1846
    invoke-direct {v4, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1847
    .line 1848
    const/16 v6, 0x47

    .line 1849
    .line 1850
    aput-object v4, v3, v6

    .line 1851
    .line 1852
    new-instance v4, Lf0/b$d;

    .line 1853
    .line 1854
    const-string/jumbo v6, "DNGVersion"

    .line 1855
    .line 1856
    .line 1857
    const v7, 0xc612

    .line 1858
    const/4 v10, 0x1

    .line 1859
    .line 1860
    .line 1861
    invoke-direct {v4, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1862
    .line 1863
    const/16 v6, 0x48

    .line 1864
    .line 1865
    aput-object v4, v3, v6

    .line 1866
    .line 1867
    new-instance v4, Lf0/b$d;

    .line 1868
    .line 1869
    const-string/jumbo v6, "DefaultCropSize"

    .line 1870
    .line 1871
    .line 1872
    const v7, 0xc620

    .line 1873
    .line 1874
    .line 1875
    invoke-direct {v4, v6, v7, v1, v0}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 1876
    .line 1877
    const/16 v6, 0x49

    .line 1878
    .line 1879
    aput-object v4, v3, v6

    .line 1880
    .line 1881
    sput-object v3, Lf0/b;->Z:[Lf0/b$d;

    .line 1882
    .line 1883
    const/16 v4, 0x20

    .line 1884
    .line 1885
    new-array v4, v4, [Lf0/b$d;

    .line 1886
    .line 1887
    new-instance v6, Lf0/b$d;

    .line 1888
    .line 1889
    const-string/jumbo v7, "GPSVersionID"

    .line 1890
    const/4 v0, 0x1

    .line 1891
    const/4 v10, 0x0

    .line 1892
    .line 1893
    .line 1894
    invoke-direct {v6, v7, v10, v0}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1895
    .line 1896
    aput-object v6, v4, v10

    .line 1897
    .line 1898
    new-instance v6, Lf0/b$d;

    .line 1899
    .line 1900
    const-string/jumbo v7, "GPSLatitudeRef"

    .line 1901
    .line 1902
    .line 1903
    invoke-direct {v6, v7, v0, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1904
    .line 1905
    aput-object v6, v4, v0

    .line 1906
    .line 1907
    new-instance v0, Lf0/b$d;

    .line 1908
    .line 1909
    const-string/jumbo v6, "GPSLatitude"

    .line 1910
    .line 1911
    const/16 v7, 0xa

    .line 1912
    .line 1913
    .line 1914
    invoke-direct {v0, v6, v8, v14, v7}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 1915
    .line 1916
    aput-object v0, v4, v8

    .line 1917
    .line 1918
    new-instance v0, Lf0/b$d;

    .line 1919
    .line 1920
    const-string/jumbo v6, "GPSLongitudeRef"

    .line 1921
    .line 1922
    .line 1923
    invoke-direct {v0, v6, v1, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1924
    .line 1925
    aput-object v0, v4, v1

    .line 1926
    .line 1927
    new-instance v0, Lf0/b$d;

    .line 1928
    .line 1929
    const-string/jumbo v6, "GPSLongitude"

    .line 1930
    const/4 v10, 0x4

    .line 1931
    .line 1932
    .line 1933
    invoke-direct {v0, v6, v10, v14, v7}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 1934
    .line 1935
    aput-object v0, v4, v10

    .line 1936
    .line 1937
    new-instance v0, Lf0/b$d;

    .line 1938
    .line 1939
    const-string/jumbo v6, "GPSAltitudeRef"

    .line 1940
    const/4 v7, 0x1

    .line 1941
    .line 1942
    .line 1943
    invoke-direct {v0, v6, v14, v7}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1944
    .line 1945
    aput-object v0, v4, v14

    .line 1946
    .line 1947
    new-instance v0, Lf0/b$d;

    .line 1948
    .line 1949
    const-string/jumbo v6, "GPSAltitude"

    .line 1950
    const/4 v7, 0x6

    .line 1951
    .line 1952
    .line 1953
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1954
    .line 1955
    aput-object v0, v4, v7

    .line 1956
    .line 1957
    new-instance v0, Lf0/b$d;

    .line 1958
    .line 1959
    const-string/jumbo v6, "GPSTimeStamp"

    .line 1960
    const/4 v7, 0x7

    .line 1961
    .line 1962
    .line 1963
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1964
    .line 1965
    aput-object v0, v4, v7

    .line 1966
    .line 1967
    new-instance v0, Lf0/b$d;

    .line 1968
    .line 1969
    const-string/jumbo v6, "GPSSatellites"

    .line 1970
    .line 1971
    const/16 v7, 0x8

    .line 1972
    .line 1973
    .line 1974
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1975
    .line 1976
    aput-object v0, v4, v7

    .line 1977
    .line 1978
    new-instance v0, Lf0/b$d;

    .line 1979
    .line 1980
    const-string/jumbo v6, "GPSStatus"

    .line 1981
    .line 1982
    const/16 v7, 0x9

    .line 1983
    .line 1984
    .line 1985
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1986
    .line 1987
    aput-object v0, v4, v7

    .line 1988
    .line 1989
    new-instance v0, Lf0/b$d;

    .line 1990
    .line 1991
    const-string/jumbo v6, "GPSMeasureMode"

    .line 1992
    .line 1993
    const/16 v7, 0xa

    .line 1994
    .line 1995
    .line 1996
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 1997
    .line 1998
    aput-object v0, v4, v7

    .line 1999
    .line 2000
    new-instance v0, Lf0/b$d;

    .line 2001
    .line 2002
    const-string/jumbo v6, "GPSDOP"

    .line 2003
    .line 2004
    const/16 v7, 0xb

    .line 2005
    .line 2006
    .line 2007
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2008
    .line 2009
    aput-object v0, v4, v7

    .line 2010
    .line 2011
    new-instance v0, Lf0/b$d;

    .line 2012
    .line 2013
    const-string/jumbo v6, "GPSSpeedRef"

    .line 2014
    .line 2015
    const/16 v7, 0xc

    .line 2016
    .line 2017
    .line 2018
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2019
    .line 2020
    aput-object v0, v4, v7

    .line 2021
    .line 2022
    new-instance v0, Lf0/b$d;

    .line 2023
    .line 2024
    const-string/jumbo v6, "GPSSpeed"

    .line 2025
    .line 2026
    const/16 v7, 0xd

    .line 2027
    .line 2028
    .line 2029
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2030
    .line 2031
    aput-object v0, v4, v7

    .line 2032
    .line 2033
    new-instance v0, Lf0/b$d;

    .line 2034
    .line 2035
    const-string/jumbo v6, "GPSTrackRef"

    .line 2036
    .line 2037
    const/16 v7, 0xe

    .line 2038
    .line 2039
    .line 2040
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2041
    .line 2042
    aput-object v0, v4, v7

    .line 2043
    .line 2044
    new-instance v0, Lf0/b$d;

    .line 2045
    .line 2046
    const-string/jumbo v6, "GPSTrack"

    .line 2047
    .line 2048
    const/16 v7, 0xf

    .line 2049
    .line 2050
    .line 2051
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2052
    .line 2053
    aput-object v0, v4, v7

    .line 2054
    .line 2055
    new-instance v0, Lf0/b$d;

    .line 2056
    .line 2057
    const-string/jumbo v6, "GPSImgDirectionRef"

    .line 2058
    .line 2059
    const/16 v7, 0x10

    .line 2060
    .line 2061
    .line 2062
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2063
    .line 2064
    aput-object v0, v4, v7

    .line 2065
    .line 2066
    new-instance v0, Lf0/b$d;

    .line 2067
    .line 2068
    const-string/jumbo v6, "GPSImgDirection"

    .line 2069
    .line 2070
    const/16 v7, 0x11

    .line 2071
    .line 2072
    .line 2073
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2074
    .line 2075
    aput-object v0, v4, v7

    .line 2076
    .line 2077
    new-instance v0, Lf0/b$d;

    .line 2078
    .line 2079
    const-string/jumbo v6, "GPSMapDatum"

    .line 2080
    .line 2081
    const/16 v7, 0x12

    .line 2082
    .line 2083
    .line 2084
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2085
    .line 2086
    aput-object v0, v4, v7

    .line 2087
    .line 2088
    new-instance v0, Lf0/b$d;

    .line 2089
    .line 2090
    const-string/jumbo v6, "GPSDestLatitudeRef"

    .line 2091
    .line 2092
    const/16 v7, 0x13

    .line 2093
    .line 2094
    .line 2095
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2096
    .line 2097
    aput-object v0, v4, v7

    .line 2098
    .line 2099
    new-instance v0, Lf0/b$d;

    .line 2100
    .line 2101
    const-string/jumbo v6, "GPSDestLatitude"

    .line 2102
    .line 2103
    const/16 v7, 0x14

    .line 2104
    .line 2105
    .line 2106
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2107
    .line 2108
    aput-object v0, v4, v7

    .line 2109
    .line 2110
    new-instance v0, Lf0/b$d;

    .line 2111
    .line 2112
    const-string/jumbo v6, "GPSDestLongitudeRef"

    .line 2113
    .line 2114
    const/16 v7, 0x15

    .line 2115
    .line 2116
    .line 2117
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2118
    .line 2119
    const/16 v6, 0x15

    .line 2120
    .line 2121
    aput-object v0, v4, v6

    .line 2122
    .line 2123
    new-instance v0, Lf0/b$d;

    .line 2124
    .line 2125
    const-string/jumbo v6, "GPSDestLongitude"

    .line 2126
    .line 2127
    const/16 v7, 0x16

    .line 2128
    .line 2129
    .line 2130
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2131
    .line 2132
    const/16 v6, 0x16

    .line 2133
    .line 2134
    aput-object v0, v4, v6

    .line 2135
    .line 2136
    new-instance v0, Lf0/b$d;

    .line 2137
    .line 2138
    const-string/jumbo v6, "GPSDestBearingRef"

    .line 2139
    .line 2140
    const/16 v7, 0x17

    .line 2141
    .line 2142
    .line 2143
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2144
    .line 2145
    aput-object v0, v4, v7

    .line 2146
    .line 2147
    new-instance v0, Lf0/b$d;

    .line 2148
    .line 2149
    const-string/jumbo v6, "GPSDestBearing"

    .line 2150
    .line 2151
    const/16 v7, 0x18

    .line 2152
    .line 2153
    .line 2154
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2155
    .line 2156
    const/16 v6, 0x18

    .line 2157
    .line 2158
    aput-object v0, v4, v6

    .line 2159
    .line 2160
    new-instance v0, Lf0/b$d;

    .line 2161
    .line 2162
    const-string/jumbo v6, "GPSDestDistanceRef"

    .line 2163
    .line 2164
    const/16 v7, 0x19

    .line 2165
    .line 2166
    .line 2167
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2168
    .line 2169
    const/16 v6, 0x19

    .line 2170
    .line 2171
    aput-object v0, v4, v6

    .line 2172
    .line 2173
    new-instance v0, Lf0/b$d;

    .line 2174
    .line 2175
    const-string/jumbo v6, "GPSDestDistance"

    .line 2176
    .line 2177
    const/16 v7, 0x1a

    .line 2178
    .line 2179
    .line 2180
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2181
    .line 2182
    const/16 v6, 0x1a

    .line 2183
    .line 2184
    aput-object v0, v4, v6

    .line 2185
    .line 2186
    new-instance v0, Lf0/b$d;

    .line 2187
    .line 2188
    const-string/jumbo v6, "GPSProcessingMethod"

    .line 2189
    .line 2190
    const/16 v7, 0x1b

    .line 2191
    const/4 v10, 0x7

    .line 2192
    .line 2193
    .line 2194
    invoke-direct {v0, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2195
    .line 2196
    const/16 v6, 0x1b

    .line 2197
    .line 2198
    aput-object v0, v4, v6

    .line 2199
    .line 2200
    new-instance v0, Lf0/b$d;

    .line 2201
    .line 2202
    const-string/jumbo v6, "GPSAreaInformation"

    .line 2203
    .line 2204
    const/16 v7, 0x1c

    .line 2205
    .line 2206
    .line 2207
    invoke-direct {v0, v6, v7, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2208
    .line 2209
    const/16 v6, 0x1c

    .line 2210
    .line 2211
    aput-object v0, v4, v6

    .line 2212
    .line 2213
    new-instance v0, Lf0/b$d;

    .line 2214
    .line 2215
    const-string/jumbo v6, "GPSDateStamp"

    .line 2216
    .line 2217
    const/16 v7, 0x1d

    .line 2218
    .line 2219
    .line 2220
    invoke-direct {v0, v6, v7, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2221
    .line 2222
    const/16 v6, 0x1d

    .line 2223
    .line 2224
    aput-object v0, v4, v6

    .line 2225
    .line 2226
    new-instance v0, Lf0/b$d;

    .line 2227
    .line 2228
    const-string/jumbo v6, "GPSDifferential"

    .line 2229
    .line 2230
    const/16 v7, 0x1e

    .line 2231
    .line 2232
    .line 2233
    invoke-direct {v0, v6, v7, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2234
    .line 2235
    const/16 v6, 0x1e

    .line 2236
    .line 2237
    aput-object v0, v4, v6

    .line 2238
    .line 2239
    new-instance v0, Lf0/b$d;

    .line 2240
    .line 2241
    const-string/jumbo v6, "GPSHPositioningError"

    .line 2242
    .line 2243
    const/16 v7, 0x1f

    .line 2244
    .line 2245
    .line 2246
    invoke-direct {v0, v6, v7, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2247
    .line 2248
    const/16 v6, 0x1f

    .line 2249
    .line 2250
    aput-object v0, v4, v6

    .line 2251
    .line 2252
    sput-object v4, Lf0/b;->a0:[Lf0/b$d;

    .line 2253
    const/4 v0, 0x1

    .line 2254
    .line 2255
    new-array v6, v0, [Lf0/b$d;

    .line 2256
    .line 2257
    new-instance v7, Lf0/b$d;

    .line 2258
    .line 2259
    const-string/jumbo v10, "InteroperabilityIndex"

    .line 2260
    .line 2261
    .line 2262
    invoke-direct {v7, v10, v0, v8}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2263
    const/4 v0, 0x0

    .line 2264
    .line 2265
    aput-object v7, v6, v0

    .line 2266
    .line 2267
    sput-object v6, Lf0/b;->b0:[Lf0/b$d;

    .line 2268
    .line 2269
    const/16 v7, 0x25

    .line 2270
    .line 2271
    new-array v7, v7, [Lf0/b$d;

    .line 2272
    .line 2273
    new-instance v10, Lf0/b$d;

    .line 2274
    .line 2275
    const-string/jumbo v14, "NewSubfileType"

    .line 2276
    .line 2277
    const/16 v8, 0xfe

    .line 2278
    const/4 v1, 0x4

    .line 2279
    .line 2280
    .line 2281
    invoke-direct {v10, v14, v8, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2282
    .line 2283
    aput-object v10, v7, v0

    .line 2284
    .line 2285
    new-instance v0, Lf0/b$d;

    .line 2286
    .line 2287
    const-string/jumbo v8, "SubfileType"

    .line 2288
    .line 2289
    const/16 v10, 0xff

    .line 2290
    .line 2291
    .line 2292
    invoke-direct {v0, v8, v10, v1}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2293
    const/4 v8, 0x1

    .line 2294
    .line 2295
    aput-object v0, v7, v8

    .line 2296
    .line 2297
    new-instance v0, Lf0/b$d;

    .line 2298
    .line 2299
    const-string/jumbo v8, "ThumbnailImageWidth"

    .line 2300
    .line 2301
    const/16 v10, 0x100

    .line 2302
    const/4 v14, 0x3

    .line 2303
    .line 2304
    .line 2305
    invoke-direct {v0, v8, v10, v14, v1}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 2306
    const/4 v8, 0x2

    .line 2307
    .line 2308
    aput-object v0, v7, v8

    .line 2309
    .line 2310
    new-instance v0, Lf0/b$d;

    .line 2311
    .line 2312
    const-string/jumbo v8, "ThumbnailImageLength"

    .line 2313
    .line 2314
    const/16 v10, 0x101

    .line 2315
    .line 2316
    .line 2317
    invoke-direct {v0, v8, v10, v14, v1}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 2318
    .line 2319
    aput-object v0, v7, v14

    .line 2320
    .line 2321
    new-instance v0, Lf0/b$d;

    .line 2322
    .line 2323
    const-string/jumbo v8, "BitsPerSample"

    .line 2324
    .line 2325
    const/16 v10, 0x102

    .line 2326
    .line 2327
    .line 2328
    invoke-direct {v0, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2329
    .line 2330
    aput-object v0, v7, v1

    .line 2331
    .line 2332
    new-instance v0, Lf0/b$d;

    .line 2333
    .line 2334
    const-string/jumbo v1, "Compression"

    .line 2335
    .line 2336
    const/16 v8, 0x103

    .line 2337
    .line 2338
    .line 2339
    invoke-direct {v0, v1, v8, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2340
    const/4 v1, 0x5

    .line 2341
    .line 2342
    aput-object v0, v7, v1

    .line 2343
    .line 2344
    new-instance v0, Lf0/b$d;

    .line 2345
    .line 2346
    const-string/jumbo v1, "PhotometricInterpretation"

    .line 2347
    .line 2348
    const/16 v8, 0x106

    .line 2349
    .line 2350
    .line 2351
    invoke-direct {v0, v1, v8, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2352
    const/4 v1, 0x6

    .line 2353
    .line 2354
    aput-object v0, v7, v1

    .line 2355
    .line 2356
    new-instance v0, Lf0/b$d;

    .line 2357
    .line 2358
    const-string/jumbo v1, "ImageDescription"

    .line 2359
    .line 2360
    const/16 v8, 0x10e

    .line 2361
    const/4 v10, 0x2

    .line 2362
    .line 2363
    .line 2364
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2365
    const/4 v1, 0x7

    .line 2366
    .line 2367
    aput-object v0, v7, v1

    .line 2368
    .line 2369
    new-instance v0, Lf0/b$d;

    .line 2370
    .line 2371
    const-string/jumbo v1, "Make"

    .line 2372
    .line 2373
    const/16 v8, 0x10f

    .line 2374
    .line 2375
    .line 2376
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2377
    .line 2378
    const/16 v1, 0x8

    .line 2379
    .line 2380
    aput-object v0, v7, v1

    .line 2381
    .line 2382
    new-instance v0, Lf0/b$d;

    .line 2383
    .line 2384
    const-string/jumbo v1, "Model"

    .line 2385
    .line 2386
    const/16 v8, 0x110

    .line 2387
    .line 2388
    .line 2389
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2390
    .line 2391
    const/16 v1, 0x9

    .line 2392
    .line 2393
    aput-object v0, v7, v1

    .line 2394
    .line 2395
    new-instance v0, Lf0/b$d;

    .line 2396
    .line 2397
    const-string/jumbo v1, "StripOffsets"

    .line 2398
    .line 2399
    const/16 v8, 0x111

    .line 2400
    const/4 v10, 0x3

    .line 2401
    const/4 v14, 0x4

    .line 2402
    .line 2403
    .line 2404
    invoke-direct {v0, v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 2405
    .line 2406
    const/16 v1, 0xa

    .line 2407
    .line 2408
    aput-object v0, v7, v1

    .line 2409
    .line 2410
    new-instance v0, Lf0/b$d;

    .line 2411
    .line 2412
    const-string/jumbo v1, "ThumbnailOrientation"

    .line 2413
    .line 2414
    const/16 v8, 0x112

    .line 2415
    .line 2416
    .line 2417
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2418
    .line 2419
    const/16 v1, 0xb

    .line 2420
    .line 2421
    aput-object v0, v7, v1

    .line 2422
    .line 2423
    new-instance v0, Lf0/b$d;

    .line 2424
    .line 2425
    const-string/jumbo v1, "SamplesPerPixel"

    .line 2426
    .line 2427
    const/16 v8, 0x115

    .line 2428
    .line 2429
    .line 2430
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2431
    .line 2432
    const/16 v1, 0xc

    .line 2433
    .line 2434
    aput-object v0, v7, v1

    .line 2435
    .line 2436
    new-instance v0, Lf0/b$d;

    .line 2437
    .line 2438
    const-string/jumbo v1, "RowsPerStrip"

    .line 2439
    .line 2440
    const/16 v8, 0x116

    .line 2441
    const/4 v14, 0x4

    .line 2442
    .line 2443
    .line 2444
    invoke-direct {v0, v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 2445
    .line 2446
    const/16 v1, 0xd

    .line 2447
    .line 2448
    aput-object v0, v7, v1

    .line 2449
    .line 2450
    new-instance v0, Lf0/b$d;

    .line 2451
    .line 2452
    const-string/jumbo v1, "StripByteCounts"

    .line 2453
    .line 2454
    const/16 v8, 0x117

    .line 2455
    .line 2456
    .line 2457
    invoke-direct {v0, v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 2458
    .line 2459
    const/16 v1, 0xe

    .line 2460
    .line 2461
    aput-object v0, v7, v1

    .line 2462
    .line 2463
    new-instance v0, Lf0/b$d;

    .line 2464
    .line 2465
    const-string/jumbo v1, "XResolution"

    .line 2466
    .line 2467
    const/16 v8, 0x11a

    .line 2468
    const/4 v10, 0x5

    .line 2469
    .line 2470
    .line 2471
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2472
    .line 2473
    const/16 v1, 0xf

    .line 2474
    .line 2475
    aput-object v0, v7, v1

    .line 2476
    .line 2477
    new-instance v0, Lf0/b$d;

    .line 2478
    .line 2479
    const-string/jumbo v1, "YResolution"

    .line 2480
    .line 2481
    const/16 v8, 0x11b

    .line 2482
    .line 2483
    .line 2484
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2485
    .line 2486
    const/16 v1, 0x10

    .line 2487
    .line 2488
    aput-object v0, v7, v1

    .line 2489
    .line 2490
    new-instance v0, Lf0/b$d;

    .line 2491
    .line 2492
    const-string/jumbo v1, "PlanarConfiguration"

    .line 2493
    .line 2494
    const/16 v8, 0x11c

    .line 2495
    const/4 v10, 0x3

    .line 2496
    .line 2497
    .line 2498
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2499
    .line 2500
    const/16 v1, 0x11

    .line 2501
    .line 2502
    aput-object v0, v7, v1

    .line 2503
    .line 2504
    new-instance v0, Lf0/b$d;

    .line 2505
    .line 2506
    const-string/jumbo v1, "ResolutionUnit"

    .line 2507
    .line 2508
    const/16 v8, 0x128

    .line 2509
    .line 2510
    .line 2511
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2512
    .line 2513
    const/16 v1, 0x12

    .line 2514
    .line 2515
    aput-object v0, v7, v1

    .line 2516
    .line 2517
    new-instance v0, Lf0/b$d;

    .line 2518
    .line 2519
    const-string/jumbo v1, "TransferFunction"

    .line 2520
    .line 2521
    const/16 v8, 0x12d

    .line 2522
    .line 2523
    .line 2524
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2525
    .line 2526
    const/16 v1, 0x13

    .line 2527
    .line 2528
    aput-object v0, v7, v1

    .line 2529
    .line 2530
    new-instance v0, Lf0/b$d;

    .line 2531
    .line 2532
    const-string/jumbo v1, "Software"

    .line 2533
    .line 2534
    const/16 v8, 0x131

    .line 2535
    const/4 v10, 0x2

    .line 2536
    .line 2537
    .line 2538
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2539
    .line 2540
    const/16 v1, 0x14

    .line 2541
    .line 2542
    aput-object v0, v7, v1

    .line 2543
    .line 2544
    new-instance v0, Lf0/b$d;

    .line 2545
    .line 2546
    const-string/jumbo v1, "DateTime"

    .line 2547
    .line 2548
    const/16 v8, 0x132

    .line 2549
    .line 2550
    .line 2551
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2552
    .line 2553
    const/16 v1, 0x15

    .line 2554
    .line 2555
    aput-object v0, v7, v1

    .line 2556
    .line 2557
    new-instance v0, Lf0/b$d;

    .line 2558
    .line 2559
    const-string/jumbo v1, "Artist"

    .line 2560
    .line 2561
    const/16 v8, 0x13b

    .line 2562
    .line 2563
    .line 2564
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2565
    .line 2566
    const/16 v1, 0x16

    .line 2567
    .line 2568
    aput-object v0, v7, v1

    .line 2569
    .line 2570
    new-instance v0, Lf0/b$d;

    .line 2571
    .line 2572
    const-string/jumbo v1, "WhitePoint"

    .line 2573
    .line 2574
    const/16 v8, 0x13e

    .line 2575
    const/4 v10, 0x5

    .line 2576
    .line 2577
    .line 2578
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2579
    .line 2580
    const/16 v1, 0x17

    .line 2581
    .line 2582
    aput-object v0, v7, v1

    .line 2583
    .line 2584
    new-instance v0, Lf0/b$d;

    .line 2585
    .line 2586
    const-string/jumbo v1, "PrimaryChromaticities"

    .line 2587
    .line 2588
    const/16 v8, 0x13f

    .line 2589
    .line 2590
    .line 2591
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2592
    .line 2593
    const/16 v1, 0x18

    .line 2594
    .line 2595
    aput-object v0, v7, v1

    .line 2596
    .line 2597
    new-instance v0, Lf0/b$d;

    .line 2598
    .line 2599
    const-string/jumbo v1, "SubIFDPointer"

    .line 2600
    .line 2601
    const/16 v8, 0x14a

    .line 2602
    const/4 v10, 0x4

    .line 2603
    .line 2604
    .line 2605
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2606
    .line 2607
    const/16 v1, 0x19

    .line 2608
    .line 2609
    aput-object v0, v7, v1

    .line 2610
    .line 2611
    new-instance v0, Lf0/b$d;

    .line 2612
    .line 2613
    const-string/jumbo v1, "JPEGInterchangeFormat"

    .line 2614
    .line 2615
    const/16 v8, 0x201

    .line 2616
    .line 2617
    .line 2618
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2619
    .line 2620
    const/16 v1, 0x1a

    .line 2621
    .line 2622
    aput-object v0, v7, v1

    .line 2623
    .line 2624
    new-instance v0, Lf0/b$d;

    .line 2625
    .line 2626
    const-string/jumbo v1, "JPEGInterchangeFormatLength"

    .line 2627
    .line 2628
    const/16 v8, 0x202

    .line 2629
    .line 2630
    .line 2631
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2632
    .line 2633
    const/16 v1, 0x1b

    .line 2634
    .line 2635
    aput-object v0, v7, v1

    .line 2636
    .line 2637
    new-instance v0, Lf0/b$d;

    .line 2638
    .line 2639
    const-string/jumbo v1, "YCbCrCoefficients"

    .line 2640
    .line 2641
    const/16 v8, 0x211

    .line 2642
    const/4 v10, 0x5

    .line 2643
    .line 2644
    .line 2645
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2646
    .line 2647
    const/16 v1, 0x1c

    .line 2648
    .line 2649
    aput-object v0, v7, v1

    .line 2650
    .line 2651
    new-instance v0, Lf0/b$d;

    .line 2652
    .line 2653
    const-string/jumbo v1, "YCbCrSubSampling"

    .line 2654
    .line 2655
    const/16 v8, 0x212

    .line 2656
    const/4 v10, 0x3

    .line 2657
    .line 2658
    .line 2659
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2660
    .line 2661
    const/16 v1, 0x1d

    .line 2662
    .line 2663
    aput-object v0, v7, v1

    .line 2664
    .line 2665
    new-instance v0, Lf0/b$d;

    .line 2666
    .line 2667
    const-string/jumbo v1, "YCbCrPositioning"

    .line 2668
    .line 2669
    const/16 v8, 0x213

    .line 2670
    .line 2671
    .line 2672
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2673
    .line 2674
    const/16 v1, 0x1e

    .line 2675
    .line 2676
    aput-object v0, v7, v1

    .line 2677
    .line 2678
    new-instance v0, Lf0/b$d;

    .line 2679
    .line 2680
    const-string/jumbo v1, "ReferenceBlackWhite"

    .line 2681
    .line 2682
    const/16 v8, 0x214

    .line 2683
    const/4 v10, 0x5

    .line 2684
    .line 2685
    .line 2686
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2687
    .line 2688
    const/16 v1, 0x1f

    .line 2689
    .line 2690
    aput-object v0, v7, v1

    .line 2691
    .line 2692
    new-instance v0, Lf0/b$d;

    .line 2693
    .line 2694
    const-string/jumbo v1, "Copyright"

    .line 2695
    .line 2696
    .line 2697
    const v8, 0x8298

    .line 2698
    const/4 v10, 0x2

    .line 2699
    .line 2700
    .line 2701
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2702
    .line 2703
    const/16 v1, 0x20

    .line 2704
    .line 2705
    aput-object v0, v7, v1

    .line 2706
    .line 2707
    new-instance v0, Lf0/b$d;

    .line 2708
    .line 2709
    const-string/jumbo v1, "ExifIFDPointer"

    .line 2710
    .line 2711
    .line 2712
    const v8, 0x8769

    .line 2713
    const/4 v10, 0x4

    .line 2714
    .line 2715
    .line 2716
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2717
    .line 2718
    const/16 v1, 0x21

    .line 2719
    .line 2720
    aput-object v0, v7, v1

    .line 2721
    .line 2722
    new-instance v0, Lf0/b$d;

    .line 2723
    .line 2724
    const-string/jumbo v1, "GPSInfoIFDPointer"

    .line 2725
    .line 2726
    .line 2727
    const v8, 0x8825

    .line 2728
    .line 2729
    .line 2730
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2731
    .line 2732
    const/16 v1, 0x22

    .line 2733
    .line 2734
    aput-object v0, v7, v1

    .line 2735
    .line 2736
    new-instance v0, Lf0/b$d;

    .line 2737
    .line 2738
    const-string/jumbo v1, "DNGVersion"

    .line 2739
    .line 2740
    .line 2741
    const v8, 0xc612

    .line 2742
    const/4 v10, 0x1

    .line 2743
    .line 2744
    .line 2745
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2746
    .line 2747
    const/16 v1, 0x23

    .line 2748
    .line 2749
    aput-object v0, v7, v1

    .line 2750
    .line 2751
    new-instance v0, Lf0/b$d;

    .line 2752
    .line 2753
    const-string/jumbo v1, "DefaultCropSize"

    .line 2754
    .line 2755
    .line 2756
    const v8, 0xc620

    .line 2757
    const/4 v10, 0x3

    .line 2758
    const/4 v14, 0x4

    .line 2759
    .line 2760
    .line 2761
    invoke-direct {v0, v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;III)V

    .line 2762
    .line 2763
    const/16 v1, 0x24

    .line 2764
    .line 2765
    aput-object v0, v7, v1

    .line 2766
    .line 2767
    sput-object v7, Lf0/b;->c0:[Lf0/b$d;

    .line 2768
    .line 2769
    new-instance v0, Lf0/b$d;

    .line 2770
    .line 2771
    const-string/jumbo v1, "StripOffsets"

    .line 2772
    .line 2773
    const/16 v8, 0x111

    .line 2774
    .line 2775
    .line 2776
    invoke-direct {v0, v1, v8, v10}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2777
    .line 2778
    sput-object v0, Lf0/b;->d0:Lf0/b$d;

    .line 2779
    .line 2780
    new-array v0, v10, [Lf0/b$d;

    .line 2781
    .line 2782
    new-instance v1, Lf0/b$d;

    .line 2783
    .line 2784
    const-string/jumbo v8, "ThumbnailImage"

    .line 2785
    .line 2786
    const/16 v10, 0x100

    .line 2787
    const/4 v14, 0x7

    .line 2788
    .line 2789
    .line 2790
    invoke-direct {v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2791
    const/4 v8, 0x0

    .line 2792
    .line 2793
    aput-object v1, v0, v8

    .line 2794
    .line 2795
    new-instance v1, Lf0/b$d;

    .line 2796
    .line 2797
    const-string/jumbo v8, "CameraSettingsIFDPointer"

    .line 2798
    .line 2799
    const/16 v10, 0x2020

    .line 2800
    const/4 v14, 0x4

    .line 2801
    .line 2802
    .line 2803
    invoke-direct {v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2804
    const/4 v8, 0x1

    .line 2805
    .line 2806
    aput-object v1, v0, v8

    .line 2807
    .line 2808
    new-instance v1, Lf0/b$d;

    .line 2809
    .line 2810
    const-string/jumbo v8, "ImageProcessingIFDPointer"

    .line 2811
    .line 2812
    const/16 v10, 0x2040

    .line 2813
    .line 2814
    .line 2815
    invoke-direct {v1, v8, v10, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2816
    const/4 v8, 0x2

    .line 2817
    .line 2818
    aput-object v1, v0, v8

    .line 2819
    .line 2820
    sput-object v0, Lf0/b;->e0:[Lf0/b$d;

    .line 2821
    .line 2822
    new-array v1, v8, [Lf0/b$d;

    .line 2823
    .line 2824
    new-instance v8, Lf0/b$d;

    .line 2825
    .line 2826
    const-string/jumbo v10, "PreviewImageStart"

    .line 2827
    .line 2828
    move-object/from16 v16, v11

    .line 2829
    .line 2830
    const/16 v11, 0x101

    .line 2831
    .line 2832
    .line 2833
    invoke-direct {v8, v10, v11, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2834
    const/4 v10, 0x0

    .line 2835
    .line 2836
    aput-object v8, v1, v10

    .line 2837
    .line 2838
    new-instance v8, Lf0/b$d;

    .line 2839
    .line 2840
    const-string/jumbo v10, "PreviewImageLength"

    .line 2841
    .line 2842
    const/16 v11, 0x102

    .line 2843
    .line 2844
    .line 2845
    invoke-direct {v8, v10, v11, v14}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2846
    const/4 v10, 0x1

    .line 2847
    .line 2848
    aput-object v8, v1, v10

    .line 2849
    .line 2850
    sput-object v1, Lf0/b;->f0:[Lf0/b$d;

    .line 2851
    .line 2852
    new-array v8, v10, [Lf0/b$d;

    .line 2853
    .line 2854
    new-instance v11, Lf0/b$d;

    .line 2855
    .line 2856
    const-string/jumbo v14, "AspectFrame"

    .line 2857
    .line 2858
    const/16 v10, 0x1113

    .line 2859
    .line 2860
    move-object/from16 v20, v13

    .line 2861
    const/4 v13, 0x3

    .line 2862
    .line 2863
    .line 2864
    invoke-direct {v11, v14, v10, v13}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2865
    const/4 v10, 0x0

    .line 2866
    .line 2867
    aput-object v11, v8, v10

    .line 2868
    .line 2869
    sput-object v8, Lf0/b;->g0:[Lf0/b$d;

    .line 2870
    const/4 v11, 0x1

    .line 2871
    .line 2872
    new-array v14, v11, [Lf0/b$d;

    .line 2873
    .line 2874
    new-instance v11, Lf0/b$d;

    .line 2875
    .line 2876
    const-string/jumbo v10, "ColorSpace"

    .line 2877
    .line 2878
    move-object/from16 v21, v2

    .line 2879
    .line 2880
    const/16 v2, 0x37

    .line 2881
    .line 2882
    .line 2883
    invoke-direct {v11, v10, v2, v13}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2884
    const/4 v2, 0x0

    .line 2885
    .line 2886
    aput-object v11, v14, v2

    .line 2887
    .line 2888
    sput-object v14, Lf0/b;->h0:[Lf0/b$d;

    .line 2889
    .line 2890
    const/16 v10, 0xa

    .line 2891
    .line 2892
    new-array v10, v10, [[Lf0/b$d;

    .line 2893
    .line 2894
    aput-object v12, v10, v2

    .line 2895
    const/4 v2, 0x1

    .line 2896
    .line 2897
    aput-object v3, v10, v2

    .line 2898
    const/4 v2, 0x2

    .line 2899
    .line 2900
    aput-object v4, v10, v2

    .line 2901
    .line 2902
    aput-object v6, v10, v13

    .line 2903
    const/4 v2, 0x4

    .line 2904
    .line 2905
    aput-object v7, v10, v2

    .line 2906
    const/4 v3, 0x5

    .line 2907
    .line 2908
    aput-object v12, v10, v3

    .line 2909
    const/4 v3, 0x6

    .line 2910
    .line 2911
    aput-object v0, v10, v3

    .line 2912
    const/4 v0, 0x7

    .line 2913
    .line 2914
    aput-object v1, v10, v0

    .line 2915
    .line 2916
    const/16 v0, 0x8

    .line 2917
    .line 2918
    aput-object v8, v10, v0

    .line 2919
    .line 2920
    const/16 v0, 0x9

    .line 2921
    .line 2922
    aput-object v14, v10, v0

    .line 2923
    .line 2924
    sput-object v10, Lf0/b;->i0:[[Lf0/b$d;

    .line 2925
    .line 2926
    new-array v0, v3, [Lf0/b$d;

    .line 2927
    .line 2928
    new-instance v1, Lf0/b$d;

    .line 2929
    .line 2930
    const-string/jumbo v3, "SubIFDPointer"

    .line 2931
    .line 2932
    const/16 v4, 0x14a

    .line 2933
    .line 2934
    .line 2935
    invoke-direct {v1, v3, v4, v2}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2936
    const/4 v3, 0x0

    .line 2937
    .line 2938
    aput-object v1, v0, v3

    .line 2939
    .line 2940
    new-instance v1, Lf0/b$d;

    .line 2941
    .line 2942
    const-string/jumbo v3, "ExifIFDPointer"

    .line 2943
    .line 2944
    .line 2945
    const v4, 0x8769

    .line 2946
    .line 2947
    .line 2948
    invoke-direct {v1, v3, v4, v2}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2949
    const/4 v3, 0x1

    .line 2950
    .line 2951
    aput-object v1, v0, v3

    .line 2952
    .line 2953
    new-instance v1, Lf0/b$d;

    .line 2954
    .line 2955
    const-string/jumbo v3, "GPSInfoIFDPointer"

    .line 2956
    .line 2957
    .line 2958
    const v4, 0x8825

    .line 2959
    .line 2960
    .line 2961
    invoke-direct {v1, v3, v4, v2}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2962
    const/4 v3, 0x2

    .line 2963
    .line 2964
    aput-object v1, v0, v3

    .line 2965
    .line 2966
    new-instance v1, Lf0/b$d;

    .line 2967
    .line 2968
    const-string/jumbo v3, "InteroperabilityIFDPointer"

    .line 2969
    .line 2970
    .line 2971
    const v4, 0xa005

    .line 2972
    .line 2973
    .line 2974
    invoke-direct {v1, v3, v4, v2}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2975
    const/4 v3, 0x3

    .line 2976
    .line 2977
    aput-object v1, v0, v3

    .line 2978
    .line 2979
    new-instance v1, Lf0/b$d;

    .line 2980
    .line 2981
    const-string/jumbo v3, "CameraSettingsIFDPointer"

    .line 2982
    .line 2983
    const/16 v4, 0x2020

    .line 2984
    const/4 v6, 0x1

    .line 2985
    .line 2986
    .line 2987
    invoke-direct {v1, v3, v4, v6}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2988
    .line 2989
    aput-object v1, v0, v2

    .line 2990
    .line 2991
    new-instance v1, Lf0/b$d;

    .line 2992
    .line 2993
    const-string/jumbo v2, "ImageProcessingIFDPointer"

    .line 2994
    .line 2995
    const/16 v3, 0x2040

    .line 2996
    .line 2997
    .line 2998
    invoke-direct {v1, v2, v3, v6}, Lf0/b$d;-><init>(Ljava/lang/String;II)V

    .line 2999
    const/4 v2, 0x5

    .line 3000
    .line 3001
    aput-object v1, v0, v2

    .line 3002
    .line 3003
    sput-object v0, Lf0/b;->j0:[Lf0/b$d;

    .line 3004
    array-length v0, v10

    .line 3005
    .line 3006
    new-array v0, v0, [Ljava/util/HashMap;

    .line 3007
    .line 3008
    sput-object v0, Lf0/b;->k0:[Ljava/util/HashMap;

    .line 3009
    array-length v0, v10

    .line 3010
    .line 3011
    new-array v0, v0, [Ljava/util/HashMap;

    .line 3012
    .line 3013
    sput-object v0, Lf0/b;->l0:[Ljava/util/HashMap;

    .line 3014
    .line 3015
    new-instance v0, Ljava/util/HashSet;

    .line 3016
    .line 3017
    const-string/jumbo v1, "SubjectDistance"

    .line 3018
    .line 3019
    const-string/jumbo v2, "GPSTimeStamp"

    .line 3020
    .line 3021
    const-string/jumbo v3, "FNumber"

    .line 3022
    .line 3023
    const-string/jumbo v4, "DigitalZoomRatio"

    .line 3024
    .line 3025
    const-string/jumbo v6, "ExposureTime"

    .line 3026
    .line 3027
    .line 3028
    filled-new-array {v3, v4, v6, v1, v2}, [Ljava/lang/String;

    .line 3029
    move-result-object v1

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3033
    move-result-object v1

    .line 3034
    .line 3035
    .line 3036
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3037
    .line 3038
    sput-object v0, Lf0/b;->m0:Ljava/util/HashSet;

    .line 3039
    .line 3040
    new-instance v0, Ljava/util/HashMap;

    .line 3041
    .line 3042
    .line 3043
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3044
    .line 3045
    sput-object v0, Lf0/b;->n0:Ljava/util/HashMap;

    .line 3046
    .line 3047
    const-string/jumbo v0, "US-ASCII"

    .line 3048
    .line 3049
    .line 3050
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3051
    move-result-object v0

    .line 3052
    .line 3053
    sput-object v0, Lf0/b;->o0:Ljava/nio/charset/Charset;

    .line 3054
    .line 3055
    const-string/jumbo v1, "Exif\u0000\u0000"

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3059
    move-result-object v1

    .line 3060
    .line 3061
    sput-object v1, Lf0/b;->p0:[B

    .line 3062
    .line 3063
    const-string/jumbo v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3067
    move-result-object v0

    .line 3068
    .line 3069
    sput-object v0, Lf0/b;->q0:[B

    .line 3070
    .line 3071
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3072
    .line 3073
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3074
    .line 3075
    const-string/jumbo v2, "yyyy:MM:dd HH:mm:ss"

    .line 3076
    .line 3077
    .line 3078
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3079
    .line 3080
    sput-object v0, Lf0/b;->T:Ljava/text/SimpleDateFormat;

    .line 3081
    .line 3082
    const-string/jumbo v2, "UTC"

    .line 3083
    .line 3084
    .line 3085
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3086
    move-result-object v2

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3090
    .line 3091
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3092
    .line 3093
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 3094
    .line 3095
    .line 3096
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3097
    .line 3098
    sput-object v0, Lf0/b;->U:Ljava/text/SimpleDateFormat;

    .line 3099
    .line 3100
    const-string/jumbo v1, "UTC"

    .line 3101
    .line 3102
    .line 3103
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3104
    move-result-object v1

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3108
    const/4 v7, 0x0

    .line 3109
    .line 3110
    :goto_0
    sget-object v0, Lf0/b;->i0:[[Lf0/b$d;

    .line 3111
    array-length v1, v0

    .line 3112
    .line 3113
    if-ge v7, v1, :cond_1

    .line 3114
    .line 3115
    sget-object v1, Lf0/b;->k0:[Ljava/util/HashMap;

    .line 3116
    .line 3117
    new-instance v2, Ljava/util/HashMap;

    .line 3118
    .line 3119
    .line 3120
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3121
    .line 3122
    aput-object v2, v1, v7

    .line 3123
    .line 3124
    sget-object v1, Lf0/b;->l0:[Ljava/util/HashMap;

    .line 3125
    .line 3126
    new-instance v2, Ljava/util/HashMap;

    .line 3127
    .line 3128
    .line 3129
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3130
    .line 3131
    aput-object v2, v1, v7

    .line 3132
    .line 3133
    aget-object v0, v0, v7

    .line 3134
    array-length v1, v0

    .line 3135
    const/4 v2, 0x0

    .line 3136
    .line 3137
    :goto_1
    if-ge v2, v1, :cond_0

    .line 3138
    .line 3139
    aget-object v3, v0, v2

    .line 3140
    .line 3141
    sget-object v4, Lf0/b;->k0:[Ljava/util/HashMap;

    .line 3142
    .line 3143
    aget-object v4, v4, v7

    .line 3144
    .line 3145
    iget v6, v3, Lf0/b$d;->a:I

    .line 3146
    .line 3147
    .line 3148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3149
    move-result-object v6

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3153
    .line 3154
    sget-object v4, Lf0/b;->l0:[Ljava/util/HashMap;

    .line 3155
    .line 3156
    aget-object v4, v4, v7

    .line 3157
    .line 3158
    iget-object v6, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3162
    .line 3163
    add-int/lit8 v2, v2, 0x1

    .line 3164
    goto :goto_1

    .line 3165
    .line 3166
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 3167
    goto :goto_0

    .line 3168
    .line 3169
    :cond_1
    sget-object v0, Lf0/b;->n0:Ljava/util/HashMap;

    .line 3170
    .line 3171
    sget-object v1, Lf0/b;->j0:[Lf0/b$d;

    .line 3172
    const/4 v2, 0x0

    .line 3173
    .line 3174
    aget-object v2, v1, v2

    .line 3175
    .line 3176
    iget v2, v2, Lf0/b$d;->a:I

    .line 3177
    .line 3178
    .line 3179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3180
    move-result-object v2

    .line 3181
    .line 3182
    .line 3183
    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3184
    const/4 v2, 0x1

    .line 3185
    .line 3186
    aget-object v2, v1, v2

    .line 3187
    .line 3188
    iget v2, v2, Lf0/b$d;->a:I

    .line 3189
    .line 3190
    .line 3191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3192
    move-result-object v2

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3196
    const/4 v2, 0x2

    .line 3197
    .line 3198
    aget-object v2, v1, v2

    .line 3199
    .line 3200
    iget v2, v2, Lf0/b$d;->a:I

    .line 3201
    .line 3202
    .line 3203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3204
    move-result-object v2

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3208
    const/4 v2, 0x3

    .line 3209
    .line 3210
    aget-object v2, v1, v2

    .line 3211
    .line 3212
    iget v2, v2, Lf0/b$d;->a:I

    .line 3213
    .line 3214
    .line 3215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3216
    move-result-object v2

    .line 3217
    .line 3218
    move-object/from16 v3, v21

    .line 3219
    .line 3220
    .line 3221
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3222
    const/4 v2, 0x4

    .line 3223
    .line 3224
    aget-object v2, v1, v2

    .line 3225
    .line 3226
    iget v2, v2, Lf0/b$d;->a:I

    .line 3227
    .line 3228
    .line 3229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3230
    move-result-object v2

    .line 3231
    .line 3232
    move-object/from16 v3, v20

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3236
    const/4 v2, 0x5

    .line 3237
    .line 3238
    aget-object v1, v1, v2

    .line 3239
    .line 3240
    iget v1, v1, Lf0/b$d;->a:I

    .line 3241
    .line 3242
    .line 3243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3244
    move-result-object v1

    .line 3245
    .line 3246
    move-object/from16 v2, v16

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3250
    .line 3251
    const-string/jumbo v0, ".*[1-9].*"

    .line 3252
    .line 3253
    .line 3254
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3255
    move-result-object v0

    .line 3256
    .line 3257
    sput-object v0, Lf0/b;->r0:Ljava/util/regex/Pattern;

    .line 3258
    .line 3259
    const-string/jumbo v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3260
    .line 3261
    .line 3262
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3263
    move-result-object v0

    .line 3264
    .line 3265
    sput-object v0, Lf0/b;->s0:Ljava/util/regex/Pattern;

    .line 3266
    .line 3267
    const-string/jumbo v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3268
    .line 3269
    .line 3270
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3271
    move-result-object v0

    .line 3272
    .line 3273
    sput-object v0, Lf0/b;->t0:Ljava/util/regex/Pattern;

    .line 3274
    .line 3275
    const-string/jumbo v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3276
    .line 3277
    .line 3278
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3279
    move-result-object v0

    .line 3280
    .line 3281
    sput-object v0, Lf0/b;->u0:Ljava/util/regex/Pattern;

    .line 3282
    return-void

    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3314
    nop

    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3324
    nop

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_d
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_f
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lf0/b;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lf0/b;->i0:[[Lf0/b$d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 4
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lf0/b;->g:Ljava/util/Set;

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lf0/b;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 7
    new-instance p2, Ljava/io/BufferedInputStream;

    sget-object v2, Lf0/b;->p0:[B

    array-length v2, v2

    invoke-direct {p2, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 8
    invoke-static {p2}, Lf0/b;->q(Ljava/io/BufferedInputStream;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 9
    :cond_1
    iput-boolean v1, p0, Lf0/b;->e:Z

    .line 10
    iput-object v0, p0, Lf0/b;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 11
    iput-object v0, p0, Lf0/b;->b:Ljava/io/FileDescriptor;

    move-object p1, p2

    goto :goto_1

    .line 12
    :cond_2
    instance-of p2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz p2, :cond_3

    .line 13
    move-object p2, p1

    check-cast p2, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Lf0/b;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 14
    iput-object v0, p0, Lf0/b;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    .line 15
    :cond_3
    instance-of p2, p1, Ljava/io/FileInputStream;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/io/FileInputStream;

    .line 16
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Lf0/b;->x(Ljava/io/FileDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iput-object v0, p0, Lf0/b;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 18
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    iput-object p2, p0, Lf0/b;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    .line 19
    :cond_4
    iput-object v0, p0, Lf0/b;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 20
    iput-object v0, p0, Lf0/b;->b:Ljava/io/FileDescriptor;

    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Lf0/b;->B(Ljava/io/InputStream;)V

    return-void

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "inputStream cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/io/BufferedInputStream;)Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lf0/b;->p0:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 7
    array-length v0, v0

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    const/4 p0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    :goto_0
    sget-object v2, Lf0/b;->p0:[B

    .line 20
    array-length v3, v2

    .line 21
    .line 22
    if-ge v1, v3, :cond_1

    .line 23
    .line 24
    aget-byte v3, v0, v1

    .line 25
    .line 26
    aget-byte v2, v2, v1

    .line 27
    .line 28
    if-eq v3, v2, :cond_0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static s([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    sget-object v2, Lf0/b;->A:[B

    .line 5
    array-length v3, v2

    .line 6
    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-byte v3, p0, v1

    .line 10
    .line 11
    aget-byte v2, v2, v1

    .line 12
    .line 13
    if-eq v3, v2, :cond_0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static x(Ljava/io/FileDescriptor;)Z
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x15

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lf0/a;->a()I

    .line 11
    move-result v0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3, v4, v0}, Lf0/c$a;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    :cond_0
    return v2
.end method


# virtual methods
.method public final A([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    sget-object v2, Lf0/b;->K:[B

    .line 5
    array-length v3, v2

    .line 6
    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-byte v3, p1, v1

    .line 10
    .line 11
    aget-byte v2, v2, v1

    .line 12
    .line 13
    if-eq v3, v2, :cond_0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    .line 20
    :goto_1
    sget-object v2, Lf0/b;->L:[B

    .line 21
    array-length v3, v2

    .line 22
    .line 23
    if-ge v1, v3, :cond_3

    .line 24
    .line 25
    sget-object v3, Lf0/b;->K:[B

    .line 26
    array-length v3, v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x4

    .line 30
    .line 31
    aget-byte v3, p1, v3

    .line 32
    .line 33
    aget-byte v2, v2, v1

    .line 34
    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    return v0

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final B(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_d

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    :try_start_0
    sget-object v2, Lf0/b;->i0:[[Lf0/b$d;

    .line 7
    array-length v2, v2

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v3, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    aput-object v3, v2, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lf0/b;->e:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 28
    .line 29
    const/16 v2, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lf0/b;->g(Ljava/io/BufferedInputStream;)I

    .line 36
    move-result p1

    .line 37
    .line 38
    iput p1, p0, Lf0/b;->d:I

    .line 39
    move-object p1, v1

    .line 40
    .line 41
    :cond_1
    iget v1, p0, Lf0/b;->d:I

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lf0/b;->K(I)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    new-instance v0, Lf0/b$f;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1}, Lf0/b$f;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    iget-boolean p1, p0, Lf0/b;->e:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lf0/b;->m(Lf0/b$f;)V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Lf0/b;->d:I

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lf0/b;->e(Lf0/b$f;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v1, 0x7

    .line 72
    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lf0/b;->h(Lf0/b$f;)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_4
    const/16 v1, 0xa

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lf0/b;->l(Lf0/b$f;)V

    .line 85
    goto :goto_1

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, v0}, Lf0/b;->k(Lf0/b$f;)V

    .line 89
    .line 90
    :goto_1
    iget p1, p0, Lf0/b;->p:I

    .line 91
    int-to-long v1, p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lf0/b$f;->g(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lf0/b;->J(Lf0/b$b;)V

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_6
    new-instance v1, Lf0/b$b;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, p1}, Lf0/b$b;-><init>(Ljava/io/InputStream;)V

    .line 104
    .line 105
    iget p1, p0, Lf0/b;->d:I

    .line 106
    const/4 v2, 0x4

    .line 107
    .line 108
    if-ne p1, v2, :cond_7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, v0, v0}, Lf0/b;->f(Lf0/b$b;II)V

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_7
    const/16 v0, 0xd

    .line 115
    .line 116
    if-ne p1, v0, :cond_8

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lf0/b;->i(Lf0/b$b;)V

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_8
    const/16 v0, 0x9

    .line 123
    .line 124
    if-ne p1, v0, :cond_9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lf0/b;->j(Lf0/b$b;)V

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_9
    const/16 v0, 0xe

    .line 131
    .line 132
    if-ne p1, v0, :cond_a

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lf0/b;->n(Lf0/b$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lf0/b;->a()V

    .line 139
    .line 140
    sget-boolean p1, Lf0/b;->u:Z

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    .line 147
    :catch_0
    :try_start_1
    sget-boolean p1, Lf0/b;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lf0/b;->a()V

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p0}, Lf0/b;->D()V

    .line 156
    :cond_b
    return-void

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {p0}, Lf0/b;->a()V

    .line 160
    .line 161
    sget-boolean v0, Lf0/b;->u:Z

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lf0/b;->D()V

    .line 167
    :cond_c
    throw p1

    .line 168
    .line 169
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string/jumbo v0, "inputstream shouldn\'t be null"

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    goto :goto_6

    .line 176
    :goto_5
    throw p1

    .line 177
    :goto_6
    goto :goto_5
.end method

.method public final C(Lf0/b$b;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf0/b;->E(Lf0/b$b;)Ljava/nio/ByteOrder;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lf0/b$b;->readUnsignedShort()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget v1, p0, Lf0/b;->d:I

    .line 16
    const/4 v2, 0x7

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x2a

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v2, "Invalid start code: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lf0/b$b;->readInt()I

    .line 58
    move-result v0

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    if-lt v0, v1, :cond_3

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x8

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lf0/b$b;->f(I)V

    .line 70
    :cond_2
    return-void

    .line 71
    .line 72
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    const-string/jumbo v2, "Invalid first Ifd offset: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 4
    array-length v1, v1

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v2, "The size of tag group["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "]: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Ljava/util/Map$Entry;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lf0/b$c;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    const-string/jumbo v5, "tagName: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v2, ", tagType: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lf0/b$c;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v2, ", tagValue: \'"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v2, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lf0/b$c;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v2, "\'"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public final E(Lf0/b$b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lf0/b$b;->readShort()S

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x4949

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x4d4d

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v2, "Invalid byte order: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    .line 44
    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    return-object p1
.end method

.method public final F([BI)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lf0/b$f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lf0/b$f;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lf0/b;->C(Lf0/b$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lf0/b;->G(Lf0/b$f;I)V

    .line 12
    return-void
.end method

.method public final G(Lf0/b$f;I)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v0, Lf0/b;->g:Ljava/util/Set;

    .line 9
    .line 10
    iget v4, v1, Lf0/b$b;->c:I

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readShort()S

    .line 21
    move-result v3

    .line 22
    .line 23
    sget-boolean v4, Lf0/b;->u:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v5, "numberOfDirectoryEntry: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    :cond_0
    if-gtz v3, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    const/4 v6, 0x5

    .line 45
    const/4 v9, 0x1

    .line 46
    .line 47
    if-ge v5, v3, :cond_24

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readUnsignedShort()I

    .line 51
    move-result v11

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readUnsignedShort()I

    .line 55
    move-result v12

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readInt()I

    .line 59
    move-result v15

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->a()I

    .line 63
    move-result v13

    .line 64
    int-to-long v13, v13

    .line 65
    .line 66
    const-wide/16 v16, 0x4

    .line 67
    .line 68
    add-long v13, v13, v16

    .line 69
    .line 70
    sget-object v18, Lf0/b;->k0:[Ljava/util/HashMap;

    .line 71
    .line 72
    aget-object v7, v18, v2

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    .line 82
    check-cast v7, Lf0/b$d;

    .line 83
    .line 84
    sget-boolean v8, Lf0/b;->u:Z

    .line 85
    const/4 v10, 0x3

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    new-array v6, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v20

    .line 94
    .line 95
    aput-object v20, v6, v4

    .line 96
    .line 97
    .line 98
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v20

    .line 100
    .line 101
    aput-object v20, v6, v9

    .line 102
    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    iget-object v9, v7, Lf0/b$d;->b:Ljava/lang/String;

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v9, 0x0

    .line 108
    .line 109
    :goto_1
    const/16 v19, 0x2

    .line 110
    .line 111
    aput-object v9, v6, v19

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v9

    .line 116
    .line 117
    aput-object v9, v6, v10

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    const/16 v18, 0x4

    .line 124
    .line 125
    aput-object v9, v6, v18

    .line 126
    .line 127
    const-string/jumbo v9, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    :cond_3
    const/4 v6, 0x7

    .line 132
    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    const-string/jumbo v4, "Skip the tag entry since tag number is not defined: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    :cond_4
    :goto_2
    move-object/from16 v21, v7

    .line 151
    move v9, v11

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_5
    if-lez v12, :cond_c

    .line 156
    .line 157
    sget-object v4, Lf0/b;->W:[I

    .line 158
    array-length v9, v4

    .line 159
    .line 160
    if-lt v12, v9, :cond_6

    .line 161
    goto :goto_4

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v7, v12}, Lf0/b$d;->a(I)Z

    .line 165
    move-result v9

    .line 166
    .line 167
    if-nez v9, :cond_7

    .line 168
    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    const-string/jumbo v9, "Skip the tag entry since data format ("

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    sget-object v9, Lf0/b;->V:[Ljava/lang/String;

    .line 182
    .line 183
    aget-object v9, v9, v12

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string/jumbo v9, ") is unexpected for tag: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    iget-object v9, v7, Lf0/b$d;->b:Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    goto :goto_2

    .line 198
    .line 199
    :cond_7
    if-ne v12, v6, :cond_8

    .line 200
    .line 201
    iget v12, v7, Lf0/b$d;->c:I

    .line 202
    :cond_8
    move v9, v11

    .line 203
    int-to-long v10, v15

    .line 204
    .line 205
    aget v4, v4, v12

    .line 206
    .line 207
    move-object/from16 v21, v7

    .line 208
    int-to-long v6, v4

    .line 209
    .line 210
    mul-long v6, v6, v10

    .line 211
    .line 212
    const-wide/16 v10, 0x0

    .line 213
    .line 214
    cmp-long v4, v6, v10

    .line 215
    .line 216
    if-ltz v4, :cond_a

    .line 217
    .line 218
    .line 219
    const-wide/32 v10, 0x7fffffff

    .line 220
    .line 221
    cmp-long v4, v6, v10

    .line 222
    .line 223
    if-lez v4, :cond_9

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    const/4 v4, 0x1

    .line 226
    goto :goto_6

    .line 227
    .line 228
    :cond_a
    :goto_3
    if-eqz v8, :cond_b

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    const-string/jumbo v10, "Skip the tag entry since the number of components is invalid: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    :cond_b
    const/4 v4, 0x0

    .line 243
    goto :goto_6

    .line 244
    .line 245
    :cond_c
    :goto_4
    move-object/from16 v21, v7

    .line 246
    move v9, v11

    .line 247
    .line 248
    if-eqz v8, :cond_d

    .line 249
    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    const-string/jumbo v6, "Skip the tag entry since data format is invalid: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    :cond_d
    :goto_5
    const/4 v4, 0x0

    .line 263
    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    :goto_6
    if-nez v4, :cond_e

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v13, v14}, Lf0/b$f;->g(J)V

    .line 270
    .line 271
    move/from16 v22, v3

    .line 272
    .line 273
    move/from16 v21, v5

    .line 274
    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_e
    const-string/jumbo v4, "Compression"

    .line 278
    .line 279
    cmp-long v10, v6, v16

    .line 280
    .line 281
    if-lez v10, :cond_13

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readInt()I

    .line 285
    move-result v10

    .line 286
    .line 287
    if-eqz v8, :cond_f

    .line 288
    .line 289
    new-instance v11, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    move/from16 v22, v3

    .line 295
    .line 296
    const-string/jumbo v3, "seek to data offset: "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    goto :goto_7

    .line 304
    .line 305
    :cond_f
    move/from16 v22, v3

    .line 306
    .line 307
    :goto_7
    iget v3, v0, Lf0/b;->d:I

    .line 308
    const/4 v11, 0x7

    .line 309
    .line 310
    if-ne v3, v11, :cond_12

    .line 311
    .line 312
    move-object/from16 v3, v21

    .line 313
    .line 314
    iget-object v11, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 315
    .line 316
    move/from16 v21, v5

    .line 317
    .line 318
    const-string/jumbo v5, "MakerNote"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v5

    .line 323
    .line 324
    if-eqz v5, :cond_10

    .line 325
    .line 326
    iput v10, v0, Lf0/b;->q:I

    .line 327
    goto :goto_8

    .line 328
    :cond_10
    const/4 v5, 0x6

    .line 329
    .line 330
    if-ne v2, v5, :cond_11

    .line 331
    .line 332
    const-string/jumbo v11, "ThumbnailImage"

    .line 333
    .line 334
    iget-object v5, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v5

    .line 339
    .line 340
    if-eqz v5, :cond_11

    .line 341
    .line 342
    iput v10, v0, Lf0/b;->r:I

    .line 343
    .line 344
    iput v15, v0, Lf0/b;->s:I

    .line 345
    .line 346
    iget-object v5, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 347
    const/4 v11, 0x6

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v5}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 351
    move-result-object v5

    .line 352
    .line 353
    iget v11, v0, Lf0/b;->r:I

    .line 354
    .line 355
    move-wide/from16 v16, v13

    .line 356
    int-to-long v13, v11

    .line 357
    .line 358
    iget-object v11, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v14, v11}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 362
    move-result-object v11

    .line 363
    .line 364
    iget v13, v0, Lf0/b;->s:I

    .line 365
    int-to-long v13, v13

    .line 366
    .line 367
    iget-object v2, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v14, v2}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    iget-object v13, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 374
    const/4 v14, 0x4

    .line 375
    .line 376
    aget-object v13, v13, v14

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v5, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 382
    .line 383
    aget-object v5, v5, v14

    .line 384
    .line 385
    const-string/jumbo v13, "JPEGInterchangeFormat"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    iget-object v5, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 391
    .line 392
    aget-object v5, v5, v14

    .line 393
    .line 394
    const-string/jumbo v11, "JPEGInterchangeFormatLength"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    goto :goto_9

    .line 399
    .line 400
    :cond_11
    :goto_8
    move-wide/from16 v16, v13

    .line 401
    goto :goto_9

    .line 402
    .line 403
    :cond_12
    move-wide/from16 v16, v13

    .line 404
    .line 405
    move-object/from16 v3, v21

    .line 406
    .line 407
    move/from16 v21, v5

    .line 408
    :goto_9
    int-to-long v10, v10

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v10, v11}, Lf0/b$f;->g(J)V

    .line 412
    goto :goto_a

    .line 413
    .line 414
    :cond_13
    move/from16 v22, v3

    .line 415
    .line 416
    move-wide/from16 v16, v13

    .line 417
    .line 418
    move-object/from16 v3, v21

    .line 419
    .line 420
    move/from16 v21, v5

    .line 421
    .line 422
    :goto_a
    sget-object v2, Lf0/b;->n0:Ljava/util/HashMap;

    .line 423
    .line 424
    .line 425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v5

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    if-eqz v8, :cond_14

    .line 435
    .line 436
    new-instance v5, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    const-string/jumbo v9, "nextIfdType: "

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string/jumbo v9, " byteCount: "

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    :cond_14
    const/16 v5, 0x8

    .line 458
    .line 459
    if-eqz v2, :cond_1d

    .line 460
    const/4 v4, 0x3

    .line 461
    .line 462
    if-eq v12, v4, :cond_18

    .line 463
    const/4 v4, 0x4

    .line 464
    .line 465
    if-eq v12, v4, :cond_17

    .line 466
    .line 467
    if-eq v12, v5, :cond_16

    .line 468
    .line 469
    const/16 v4, 0x9

    .line 470
    .line 471
    if-eq v12, v4, :cond_15

    .line 472
    .line 473
    const/16 v4, 0xd

    .line 474
    .line 475
    if-eq v12, v4, :cond_15

    .line 476
    .line 477
    const-wide/16 v4, -0x1

    .line 478
    goto :goto_c

    .line 479
    .line 480
    .line 481
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readInt()I

    .line 482
    move-result v4

    .line 483
    goto :goto_b

    .line 484
    .line 485
    .line 486
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readShort()S

    .line 487
    move-result v4

    .line 488
    goto :goto_b

    .line 489
    .line 490
    .line 491
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->b()J

    .line 492
    move-result-wide v4

    .line 493
    goto :goto_c

    .line 494
    .line 495
    .line 496
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readUnsignedShort()I

    .line 497
    move-result v4

    .line 498
    :goto_b
    int-to-long v4, v4

    .line 499
    .line 500
    :goto_c
    if-eqz v8, :cond_19

    .line 501
    const/4 v6, 0x2

    .line 502
    .line 503
    new-array v6, v6, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    move-result-object v7

    .line 508
    const/4 v9, 0x0

    .line 509
    .line 510
    aput-object v7, v6, v9

    .line 511
    .line 512
    iget-object v3, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 513
    const/4 v7, 0x1

    .line 514
    .line 515
    aput-object v3, v6, v7

    .line 516
    .line 517
    const-string/jumbo v3, "Offset: %d, tagName: %s"

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    :cond_19
    const-wide/16 v6, 0x0

    .line 523
    .line 524
    cmp-long v3, v4, v6

    .line 525
    .line 526
    if-lez v3, :cond_1b

    .line 527
    .line 528
    iget-object v3, v0, Lf0/b;->g:Ljava/util/Set;

    .line 529
    long-to-int v6, v4

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    move-result-object v6

    .line 534
    .line 535
    .line 536
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 537
    move-result v3

    .line 538
    .line 539
    if-nez v3, :cond_1a

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v4, v5}, Lf0/b$f;->g(J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 546
    move-result v2

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1, v2}, Lf0/b;->G(Lf0/b$f;I)V

    .line 550
    goto :goto_d

    .line 551
    .line 552
    :cond_1a
    if-eqz v8, :cond_1c

    .line 553
    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    const-string/jumbo v6, "Skip jump into the IFD since it has already been read: IfdType "

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string/jumbo v2, " (at "

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string/jumbo v2, ")"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    goto :goto_d

    .line 580
    .line 581
    :cond_1b
    if-eqz v8, :cond_1c

    .line 582
    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    const-string/jumbo v3, "Skip jump into the IFD since its offset is invalid: "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    :cond_1c
    :goto_d
    move-wide/from16 v13, v16

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v13, v14}, Lf0/b$f;->g(J)V

    .line 600
    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :cond_1d
    move-wide/from16 v13, v16

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->a()I

    .line 607
    move-result v2

    .line 608
    .line 609
    iget v8, v0, Lf0/b;->p:I

    .line 610
    add-int/2addr v2, v8

    .line 611
    long-to-int v7, v6

    .line 612
    .line 613
    new-array v6, v7, [B

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v6}, Lf0/b$b;->readFully([B)V

    .line 617
    .line 618
    new-instance v7, Lf0/b$c;

    .line 619
    int-to-long v8, v2

    .line 620
    move-wide v10, v13

    .line 621
    move-object v13, v7

    .line 622
    move v14, v12

    .line 623
    .line 624
    move-wide/from16 v16, v8

    .line 625
    .line 626
    move-object/from16 v18, v6

    .line 627
    .line 628
    .line 629
    invoke-direct/range {v13 .. v18}, Lf0/b$c;-><init>(IIJ[B)V

    .line 630
    .line 631
    iget-object v2, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 632
    .line 633
    aget-object v2, v2, p2

    .line 634
    .line 635
    iget-object v6, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    const-string/jumbo v2, "DNGVersion"

    .line 641
    .line 642
    iget-object v6, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    move-result v2

    .line 647
    .line 648
    if-eqz v2, :cond_1e

    .line 649
    const/4 v2, 0x3

    .line 650
    .line 651
    iput v2, v0, Lf0/b;->d:I

    .line 652
    .line 653
    :cond_1e
    const-string/jumbo v2, "Make"

    .line 654
    .line 655
    iget-object v6, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    move-result v2

    .line 660
    .line 661
    if-nez v2, :cond_1f

    .line 662
    .line 663
    const-string/jumbo v2, "Model"

    .line 664
    .line 665
    iget-object v6, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    move-result v2

    .line 670
    .line 671
    if-eqz v2, :cond_20

    .line 672
    .line 673
    :cond_1f
    iget-object v2, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v2}, Lf0/b$c;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 677
    move-result-object v2

    .line 678
    .line 679
    const-string/jumbo v6, "PENTAX"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 683
    move-result v2

    .line 684
    .line 685
    if-nez v2, :cond_21

    .line 686
    .line 687
    :cond_20
    iget-object v2, v3, Lf0/b$d;->b:Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    move-result v2

    .line 692
    .line 693
    if-eqz v2, :cond_22

    .line 694
    .line 695
    iget-object v2, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v2}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 699
    move-result v2

    .line 700
    .line 701
    .line 702
    const v3, 0xffff

    .line 703
    .line 704
    if-ne v2, v3, :cond_22

    .line 705
    .line 706
    :cond_21
    iput v5, v0, Lf0/b;->d:I

    .line 707
    .line 708
    .line 709
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->a()I

    .line 710
    move-result v2

    .line 711
    int-to-long v2, v2

    .line 712
    .line 713
    cmp-long v4, v2, v10

    .line 714
    .line 715
    if-eqz v4, :cond_23

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v10, v11}, Lf0/b$f;->g(J)V

    .line 719
    .line 720
    :cond_23
    :goto_e
    add-int/lit8 v5, v21, 0x1

    .line 721
    int-to-short v5, v5

    .line 722
    .line 723
    move/from16 v2, p2

    .line 724
    .line 725
    move/from16 v3, v22

    .line 726
    const/4 v4, 0x0

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    .line 731
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readInt()I

    .line 732
    move-result v2

    .line 733
    .line 734
    sget-boolean v3, Lf0/b;->u:Z

    .line 735
    .line 736
    if-eqz v3, :cond_25

    .line 737
    const/4 v4, 0x1

    .line 738
    .line 739
    new-array v4, v4, [Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    move-result-object v5

    .line 744
    const/4 v7, 0x0

    .line 745
    .line 746
    aput-object v5, v4, v7

    .line 747
    .line 748
    const-string/jumbo v5, "nextIfdOffset: %d"

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    :cond_25
    int-to-long v4, v2

    .line 753
    .line 754
    const-wide/16 v7, 0x0

    .line 755
    .line 756
    cmp-long v9, v4, v7

    .line 757
    .line 758
    if-lez v9, :cond_28

    .line 759
    .line 760
    iget-object v7, v0, Lf0/b;->g:Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    move-result-object v8

    .line 765
    .line 766
    .line 767
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 768
    move-result v7

    .line 769
    .line 770
    if-nez v7, :cond_27

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v4, v5}, Lf0/b$f;->g(J)V

    .line 774
    .line 775
    iget-object v2, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 776
    const/4 v3, 0x4

    .line 777
    .line 778
    aget-object v2, v2, v3

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 782
    move-result v2

    .line 783
    .line 784
    if-eqz v2, :cond_26

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1, v3}, Lf0/b;->G(Lf0/b$f;I)V

    .line 788
    goto :goto_f

    .line 789
    .line 790
    :cond_26
    iget-object v2, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 791
    .line 792
    aget-object v2, v2, v6

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 796
    move-result v2

    .line 797
    .line 798
    if-eqz v2, :cond_29

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1, v6}, Lf0/b;->G(Lf0/b$f;I)V

    .line 802
    goto :goto_f

    .line 803
    .line 804
    :cond_27
    if-eqz v3, :cond_29

    .line 805
    .line 806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    const-string/jumbo v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    goto :goto_f

    .line 819
    .line 820
    :cond_28
    if-eqz v3, :cond_29

    .line 821
    .line 822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    const-string/jumbo v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    :cond_29
    :goto_f
    return-void
.end method

.method public final H(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 23
    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 34
    .line 35
    aget-object p1, p3, p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    return-void
.end method

.method public final I(Lf0/b$f;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p2

    .line 5
    .line 6
    const-string/jumbo v1, "ImageLength"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lf0/b$c;

    .line 13
    .line 14
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, p2

    .line 17
    .line 18
    const-string/jumbo v2, "ImageWidth"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lf0/b$c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 31
    .line 32
    aget-object v0, v0, p2

    .line 33
    .line 34
    const-string/jumbo v1, "JPEGInterchangeFormat"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lf0/b$c;

    .line 41
    .line 42
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 43
    .line 44
    aget-object v1, v1, p2

    .line 45
    .line 46
    const-string/jumbo v2, "JPEGInterchangeFormatLength"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lf0/b$c;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 62
    move-result v1

    .line 63
    .line 64
    iget-object v2, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 68
    move-result v0

    .line 69
    int-to-long v2, v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Lf0/b$f;->g(J)V

    .line 73
    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 78
    .line 79
    new-instance p1, Lf0/b$b;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Lf0/b$b;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v1, p2}, Lf0/b;->f(Lf0/b$b;II)V

    .line 86
    :cond_1
    return-void
.end method

.method public final J(Lf0/b$b;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "Compression"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lf0/b$c;

    .line 14
    const/4 v2, 0x6

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 22
    move-result v1

    .line 23
    .line 24
    iput v1, p0, Lf0/b;->o:I

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    const/4 v2, 0x7

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, p1, v0}, Lf0/b;->o(Lf0/b$b;Ljava/util/HashMap;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Lf0/b;->y(Ljava/util/HashMap;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lf0/b;->p(Lf0/b$b;Ljava/util/HashMap;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    iput v2, p0, Lf0/b;->o:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lf0/b;->o(Lf0/b$b;Ljava/util/HashMap;)V

    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public final L(II)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 13
    .line 14
    aget-object v0, v0, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 24
    .line 25
    aget-object v0, v0, p1

    .line 26
    .line 27
    const-string/jumbo v1, "ImageLength"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lf0/b$c;

    .line 34
    .line 35
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 36
    .line 37
    aget-object v2, v2, p1

    .line 38
    .line 39
    const-string/jumbo v3, "ImageWidth"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Lf0/b$c;

    .line 46
    .line 47
    iget-object v4, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 48
    .line 49
    aget-object v4, v4, p2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lf0/b$c;

    .line 56
    .line 57
    iget-object v4, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 58
    .line 59
    aget-object v4, v4, p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lf0/b$c;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object v4, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 81
    move-result v0

    .line 82
    .line 83
    iget-object v4, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 87
    move-result v2

    .line 88
    .line 89
    iget-object v4, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 93
    move-result v1

    .line 94
    .line 95
    iget-object v4, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 99
    move-result v3

    .line 100
    .line 101
    if-ge v0, v1, :cond_3

    .line 102
    .line 103
    if-ge v2, v3, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 106
    .line 107
    aget-object v1, v0, p1

    .line 108
    .line 109
    aget-object v2, v0, p2

    .line 110
    .line 111
    aput-object v2, v0, p1

    .line 112
    .line 113
    aput-object v1, v0, p2

    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public final M(Lf0/b$f;I)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p2

    .line 5
    .line 6
    const-string/jumbo v1, "DefaultCropSize"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lf0/b$c;

    .line 13
    .line 14
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, p2

    .line 17
    .line 18
    const-string/jumbo v2, "SensorTopBorder"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lf0/b$c;

    .line 25
    .line 26
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 27
    .line 28
    aget-object v2, v2, p2

    .line 29
    .line 30
    const-string/jumbo v3, "SensorLeftBorder"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lf0/b$c;

    .line 37
    .line 38
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 39
    .line 40
    aget-object v3, v3, p2

    .line 41
    .line 42
    const-string/jumbo v4, "SensorBottomBorder"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lf0/b$c;

    .line 49
    .line 50
    iget-object v4, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 51
    .line 52
    aget-object v4, v4, p2

    .line 53
    .line 54
    const-string/jumbo v5, "SensorRightBorder"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Lf0/b$c;

    .line 61
    .line 62
    const-string/jumbo v5, "ImageLength"

    .line 63
    .line 64
    const-string/jumbo v6, "ImageWidth"

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget p1, v0, Lf0/b$c;->a:I

    .line 69
    const/4 v1, 0x5

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x2

    .line 73
    .line 74
    const-string/jumbo v7, "Invalid crop size values. cropSize="

    .line 75
    .line 76
    if-ne p1, v1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, [Lf0/b$e;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    array-length v0, p1

    .line 88
    .line 89
    if-eq v0, v4, :cond_0

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    aget-object v0, p1, v3

    .line 93
    .line 94
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lf0/b$c;->d(Lf0/b$e;Ljava/nio/ByteOrder;)Lf0/b$c;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    aget-object p1, p1, v2

    .line 101
    .line 102
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1}, Lf0/b$c;->d(Lf0/b$e;Ljava/nio/ByteOrder;)Lf0/b$c;

    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    return-void

    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    check-cast p1, [I

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    array-length v0, p1

    .line 135
    .line 136
    if-eq v0, v4, :cond_3

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_3
    aget v0, p1, v3

    .line 140
    .line 141
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    aget p1, p1, v2

    .line 148
    .line 149
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    :goto_1
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 156
    .line 157
    aget-object v1, v1, p2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 163
    .line 164
    aget-object p2, v0, p2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    goto :goto_3

    .line 169
    .line 170
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    return-void

    .line 185
    .line 186
    :cond_5
    if-eqz v1, :cond_6

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 198
    move-result p1

    .line 199
    .line 200
    iget-object v0, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 204
    move-result v0

    .line 205
    .line 206
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 210
    move-result v1

    .line 211
    .line 212
    iget-object v3, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 216
    move-result v2

    .line 217
    .line 218
    if-le v0, p1, :cond_7

    .line 219
    .line 220
    if-le v1, v2, :cond_7

    .line 221
    sub-int/2addr v0, p1

    .line 222
    sub-int/2addr v1, v2

    .line 223
    .line 224
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 225
    .line 226
    .line 227
    invoke-static {v0, p1}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    iget-object v0, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 237
    .line 238
    aget-object v1, v1, p2

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 244
    .line 245
    aget-object p1, p1, p2

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    goto :goto_3

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {p0, p1, p2}, Lf0/b;->I(Lf0/b$f;I)V

    .line 253
    :cond_7
    :goto_3
    return-void
.end method

.method public final N()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lf0/b;->L(II)V

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lf0/b;->L(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lf0/b;->L(II)V

    .line 13
    .line 14
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    aget-object v3, v3, v4

    .line 18
    .line 19
    const-string/jumbo v5, "PixelXDimension"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Lf0/b$c;

    .line 26
    .line 27
    iget-object v5, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 28
    .line 29
    aget-object v4, v5, v4

    .line 30
    .line 31
    const-string/jumbo v5, "PixelYDimension"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    check-cast v4, Lf0/b$c;

    .line 38
    .line 39
    const-string/jumbo v5, "ImageLength"

    .line 40
    .line 41
    const-string/jumbo v6, "ImageWidth"

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v7, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 48
    .line 49
    aget-object v7, v7, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 55
    .line 56
    aget-object v3, v3, v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    :cond_0
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 62
    .line 63
    aget-object v3, v3, v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 72
    .line 73
    aget-object v3, v3, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lf0/b;->z(Ljava/util/HashMap;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 82
    .line 83
    aget-object v4, v3, v1

    .line 84
    .line 85
    aput-object v4, v3, v2

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    aput-object v4, v3, v1

    .line 93
    .line 94
    :cond_1
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 95
    .line 96
    aget-object v3, v3, v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lf0/b;->z(Ljava/util/HashMap;)Z

    .line 100
    .line 101
    const-string/jumbo v3, "ThumbnailOrientation"

    .line 102
    .line 103
    const-string/jumbo v4, "Orientation"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v3, v4}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    const-string/jumbo v7, "ThumbnailImageLength"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v7, v5}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    const-string/jumbo v8, "ThumbnailImageWidth"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v8, v6}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v3, v4}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v7, v5}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v8, v6}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v4, v3}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, v5, v7}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v6, v8}, Lf0/b;->H(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    return-void
.end method

.method public final a()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "DateTimeOriginal"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "DateTime"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lf0/b$c;->a(Ljava/lang/String;)Lf0/b$c;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "ImageWidth"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iget-object v5, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    const-string/jumbo v0, "ImageLength"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 62
    .line 63
    aget-object v2, v2, v1

    .line 64
    .line 65
    iget-object v5, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v5}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v0, "Orientation"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 83
    .line 84
    aget-object v1, v2, v1

    .line 85
    .line 86
    iget-object v2, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v2}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    :cond_3
    const-string/jumbo v0, "LightSource"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 104
    const/4 v2, 0x1

    .line 105
    .line 106
    aget-object v1, v1, v2

    .line 107
    .line 108
    iget-object v2, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v2}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf0/b;->d(Ljava/lang/String;)Lf0/b$c;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    sget-object v2, Lf0/b;->m0:Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lf0/b$c;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v2, "GPSTimeStamp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget p1, v0, Lf0/b$c;->a:I

    .line 35
    const/4 v2, 0x5

    .line 36
    .line 37
    if-eq p1, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    if-eq p1, v2, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string/jumbo v2, "GPS Timestamp format is not rational. format="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget v0, v0, Lf0/b$c;->a:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    return-object v1

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, [Lf0/b$e;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    array-length v0, p1

    .line 69
    const/4 v2, 0x3

    .line 70
    .line 71
    if-eq v0, v2, :cond_2

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    aget-object v2, p1, v1

    .line 78
    .line 79
    iget-wide v3, v2, Lf0/b$e;->a:J

    .line 80
    long-to-float v3, v3

    .line 81
    .line 82
    iget-wide v4, v2, Lf0/b$e;->b:J

    .line 83
    long-to-float v2, v4

    .line 84
    div-float/2addr v3, v2

    .line 85
    float-to-int v2, v3

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    const/4 v1, 0x1

    .line 93
    .line 94
    aget-object v2, p1, v1

    .line 95
    .line 96
    iget-wide v3, v2, Lf0/b$e;->a:J

    .line 97
    long-to-float v3, v3

    .line 98
    .line 99
    iget-wide v4, v2, Lf0/b$e;->b:J

    .line 100
    long-to-float v2, v4

    .line 101
    div-float/2addr v3, v2

    .line 102
    float-to-int v2, v3

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    aput-object v2, v0, v1

    .line 109
    const/4 v1, 0x2

    .line 110
    .line 111
    aget-object p1, p1, v1

    .line 112
    .line 113
    iget-wide v2, p1, Lf0/b$e;->a:J

    .line 114
    long-to-float v2, v2

    .line 115
    .line 116
    iget-wide v3, p1, Lf0/b$e;->b:J

    .line 117
    long-to-float p1, v3

    .line 118
    div-float/2addr v2, p1

    .line 119
    float-to-int p1, v2

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    aput-object p1, v0, v1

    .line 126
    .line 127
    const-string/jumbo p1, "%02d:%02d:%02d"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    .line 134
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    const-string/jumbo v2, "Invalid GPS Timestamp array. array="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    return-object v1

    .line 151
    .line 152
    :cond_4
    :try_start_0
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lf0/b$c;->h(Ljava/nio/ByteOrder;)D

    .line 156
    move-result-wide v2

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 160
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    return-object p1

    .line 162
    :catch_0
    :cond_5
    return-object v1

    .line 163
    .line 164
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    const-string/jumbo v0, "tag shouldn\'t be null"

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p1
.end method

.method public c(Ljava/lang/String;I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf0/b;->d(Ljava/lang/String;)Lf0/b$c;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    return p2

    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p1

    .line 17
    :catch_0
    return p2

    .line 18
    .line 19
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string/jumbo p2, "tag shouldn\'t be null"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public final d(Ljava/lang/String;)Lf0/b$c;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string/jumbo v0, "ISOSpeedRatings"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "PhotographicSensitivity"

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    sget-object v1, Lf0/b;->i0:[[Lf0/b$d;

    .line 16
    array-length v1, v1

    .line 17
    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lf0/b$c;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    return-object v1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    .line 38
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string/jumbo v0, "tag shouldn\'t be null"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    throw p1

    .line 46
    :goto_2
    goto :goto_1
.end method

.method public final e(Lf0/b$f;)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "yes"

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    if-lt v1, v2, :cond_e

    .line 9
    .line 10
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 14
    .line 15
    :try_start_0
    new-instance v2, Lf0/b$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lf0/b$a;-><init>(Lf0/b;Lf0/b$f;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lf0/c$b;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    const/16 v3, 0x22

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const/16 v4, 0x1a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x1d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    const/16 v4, 0x1e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    const/16 v5, 0x1f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/16 v0, 0x12

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const/16 v4, 0x13

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    const/16 v5, 0x18

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    move-object v4, v0

    .line 98
    move-object v5, v4

    .line 99
    :goto_0
    const/4 v6, 0x0

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v7, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 104
    .line 105
    aget-object v7, v7, v6

    .line 106
    .line 107
    const-string/jumbo v8, "ImageWidth"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    move-result v9

    .line 112
    .line 113
    iget-object v10, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v10}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 117
    move-result-object v9

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    :cond_2
    if-eqz v4, :cond_3

    .line 123
    .line 124
    iget-object v7, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 125
    .line 126
    aget-object v7, v7, v6

    .line 127
    .line 128
    const-string/jumbo v8, "ImageLength"

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    move-result v9

    .line 133
    .line 134
    iget-object v10, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v10}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_3
    const/4 v7, 0x6

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    move-result v8

    .line 149
    .line 150
    const/16 v9, 0x5a

    .line 151
    .line 152
    if-eq v8, v9, :cond_6

    .line 153
    .line 154
    const/16 v9, 0xb4

    .line 155
    .line 156
    if-eq v8, v9, :cond_5

    .line 157
    .line 158
    const/16 v9, 0x10e

    .line 159
    .line 160
    if-eq v8, v9, :cond_4

    .line 161
    const/4 v8, 0x1

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_4
    const/16 v8, 0x8

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const/4 v8, 0x3

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const/4 v8, 0x6

    .line 169
    .line 170
    :goto_1
    iget-object v9, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 171
    .line 172
    aget-object v9, v9, v6

    .line 173
    .line 174
    const-string/jumbo v10, "Orientation"

    .line 175
    .line 176
    iget-object v11, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v11}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 180
    move-result-object v8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    :cond_7
    if-eqz v2, :cond_c

    .line 186
    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    move-result v2

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    move-result v3

    .line 196
    .line 197
    if-le v3, v7, :cond_b

    .line 198
    int-to-long v8, v2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v8, v9}, Lf0/b$f;->g(J)V

    .line 202
    .line 203
    new-array v8, v7, [B

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v8}, Ljava/io/InputStream;->read([B)I

    .line 207
    move-result v9

    .line 208
    .line 209
    if-ne v9, v7, :cond_a

    .line 210
    add-int/2addr v2, v7

    .line 211
    .line 212
    add-int/lit8 v3, v3, -0x6

    .line 213
    .line 214
    sget-object v7, Lf0/b;->p0:[B

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 218
    move-result v7

    .line 219
    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    new-array v7, v3, [B

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    .line 226
    move-result p1

    .line 227
    .line 228
    if-ne p1, v3, :cond_8

    .line 229
    .line 230
    iput v2, p0, Lf0/b;->p:I

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v7, v6}, Lf0/b;->F([BI)V

    .line 234
    goto :goto_2

    .line 235
    .line 236
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 237
    .line 238
    const-string/jumbo v0, "Can\'t read exif"

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p1

    .line 243
    .line 244
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 245
    .line 246
    const-string/jumbo v0, "Invalid identifier"

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1

    .line 251
    .line 252
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 253
    .line 254
    const-string/jumbo v0, "Can\'t read identifier"

    .line 255
    .line 256
    .line 257
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    throw p1

    .line 259
    .line 260
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 261
    .line 262
    const-string/jumbo v0, "Invalid exif length"

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 266
    throw p1

    .line 267
    .line 268
    :cond_c
    :goto_2
    sget-boolean p1, Lf0/b;->u:Z

    .line 269
    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    const-string/jumbo v2, "Heif meta: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string/jumbo v0, "x"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string/jumbo v0, ", rotation "

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    :cond_d
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 303
    return-void

    .line 304
    :catchall_0
    move-exception p1

    .line 305
    goto :goto_3

    .line 306
    .line 307
    :catch_0
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 308
    .line 309
    const-string/jumbo v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 310
    .line 311
    .line 312
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 313
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 317
    throw p1

    .line 318
    .line 319
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 320
    .line 321
    const-string/jumbo v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 322
    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 325
    throw p1
.end method

.method public final f(Lf0/b$b;II)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    sget-boolean v3, Lf0/b;->u:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v4, "getJpegAttributes starting with: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readByte()B

    .line 32
    move-result v3

    .line 33
    .line 34
    const-string/jumbo v4, "Invalid marker: "

    .line 35
    const/4 v5, -0x1

    .line 36
    .line 37
    if-ne v3, v5, :cond_11

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readByte()B

    .line 41
    move-result v6

    .line 42
    .line 43
    const/16 v7, -0x28

    .line 44
    .line 45
    if-ne v6, v7, :cond_10

    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x2

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readByte()B

    .line 51
    move-result v6

    .line 52
    .line 53
    if-ne v6, v5, :cond_f

    .line 54
    const/4 v6, 0x1

    .line 55
    add-int/2addr v4, v6

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readByte()B

    .line 59
    move-result v7

    .line 60
    .line 61
    sget-boolean v8, Lf0/b;->u:Z

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string/jumbo v10, "Found JPEG segment indicator: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    and-int/lit16 v10, v7, 0xff

    .line 76
    .line 77
    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    move-result-object v10

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_1
    add-int/2addr v4, v6

    .line 84
    .line 85
    const/16 v9, -0x27

    .line 86
    .line 87
    if-eq v7, v9, :cond_e

    .line 88
    .line 89
    const/16 v9, -0x26

    .line 90
    .line 91
    if-ne v7, v9, :cond_2

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readUnsignedShort()I

    .line 97
    move-result v9

    .line 98
    sub-int/2addr v9, v3

    .line 99
    add-int/2addr v4, v3

    .line 100
    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    const-string/jumbo v10, "JPEG segment: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    and-int/lit16 v10, v7, 0xff

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string/jumbo v10, " (length: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    add-int/lit8 v10, v9, 0x2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string/jumbo v10, ")"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    :cond_3
    const-string/jumbo v8, "Invalid length"

    .line 138
    .line 139
    if-ltz v9, :cond_d

    .line 140
    .line 141
    const/16 v10, -0x1f

    .line 142
    const/4 v11, 0x0

    .line 143
    .line 144
    if-eq v7, v10, :cond_8

    .line 145
    const/4 v10, -0x2

    .line 146
    .line 147
    if-eq v7, v10, :cond_6

    .line 148
    .line 149
    .line 150
    packed-switch v7, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    packed-switch v7, :pswitch_data_1

    .line 154
    .line 155
    .line 156
    packed-switch v7, :pswitch_data_2

    .line 157
    .line 158
    .line 159
    packed-switch v7, :pswitch_data_3

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    .line 164
    :pswitch_0
    invoke-virtual {v1, v6}, Lf0/b$b;->f(I)V

    .line 165
    .line 166
    iget-object v6, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 167
    .line 168
    aget-object v6, v6, v2

    .line 169
    const/4 v7, 0x4

    .line 170
    .line 171
    if-eq v2, v7, :cond_4

    .line 172
    .line 173
    const-string/jumbo v10, "ImageLength"

    .line 174
    goto :goto_1

    .line 175
    .line 176
    :cond_4
    const-string/jumbo v10, "ThumbnailImageLength"

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readUnsignedShort()I

    .line 180
    move-result v11

    .line 181
    int-to-long v11, v11

    .line 182
    .line 183
    iget-object v13, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v12, v13}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 187
    move-result-object v11

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v6, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 193
    .line 194
    aget-object v6, v6, v2

    .line 195
    .line 196
    if-eq v2, v7, :cond_5

    .line 197
    .line 198
    const-string/jumbo v7, "ImageWidth"

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :cond_5
    const-string/jumbo v7, "ThumbnailImageWidth"

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lf0/b$b;->readUnsignedShort()I

    .line 205
    move-result v10

    .line 206
    int-to-long v10, v10

    .line 207
    .line 208
    iget-object v12, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v11, v12}, Lf0/b$c;->b(JLjava/nio/ByteOrder;)Lf0/b$c;

    .line 212
    move-result-object v10

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    add-int/lit8 v9, v9, -0x5

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_6
    new-array v7, v9, [B

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 225
    move-result v10

    .line 226
    .line 227
    if-ne v10, v9, :cond_7

    .line 228
    .line 229
    const-string/jumbo v9, "UserComment"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v9}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v10

    .line 234
    .line 235
    if-nez v10, :cond_b

    .line 236
    .line 237
    iget-object v10, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 238
    .line 239
    aget-object v6, v10, v6

    .line 240
    .line 241
    new-instance v10, Ljava/lang/String;

    .line 242
    .line 243
    sget-object v12, Lf0/b;->o0:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    .line 246
    invoke-direct {v10, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v10}, Lf0/b$c;->a(Ljava/lang/String;)Lf0/b$c;

    .line 250
    move-result-object v7

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    goto :goto_4

    .line 255
    .line 256
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 257
    .line 258
    const-string/jumbo v2, "Invalid exif"

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v1

    .line 263
    .line 264
    :cond_8
    new-array v7, v9, [B

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v7}, Lf0/b$b;->readFully([B)V

    .line 268
    .line 269
    add-int v10, v4, v9

    .line 270
    .line 271
    sget-object v12, Lf0/b;->p0:[B

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v12}, Lf0/c;->c([B[B)Z

    .line 275
    move-result v13

    .line 276
    .line 277
    if-eqz v13, :cond_9

    .line 278
    array-length v6, v12

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v6, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 282
    move-result-object v6

    .line 283
    .line 284
    add-int v4, p2, v4

    .line 285
    array-length v7, v12

    .line 286
    add-int/2addr v4, v7

    .line 287
    .line 288
    iput v4, v0, Lf0/b;->p:I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v6, v2}, Lf0/b;->F([BI)V

    .line 292
    .line 293
    new-instance v4, Lf0/b$b;

    .line 294
    .line 295
    .line 296
    invoke-direct {v4, v6}, Lf0/b$b;-><init>([B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Lf0/b;->J(Lf0/b$b;)V

    .line 300
    goto :goto_3

    .line 301
    .line 302
    :cond_9
    sget-object v12, Lf0/b;->q0:[B

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v12}, Lf0/c;->c([B[B)Z

    .line 306
    move-result v13

    .line 307
    .line 308
    if-eqz v13, :cond_a

    .line 309
    array-length v13, v12

    .line 310
    add-int/2addr v4, v13

    .line 311
    array-length v12, v12

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v12, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 315
    move-result-object v7

    .line 316
    .line 317
    const-string/jumbo v9, "Xmp"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v9}, Lf0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v12

    .line 322
    .line 323
    if-nez v12, :cond_a

    .line 324
    .line 325
    iget-object v12, v0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 326
    .line 327
    aget-object v12, v12, v11

    .line 328
    .line 329
    new-instance v15, Lf0/b$c;

    .line 330
    const/4 v14, 0x1

    .line 331
    array-length v13, v7

    .line 332
    int-to-long v3, v4

    .line 333
    .line 334
    move/from16 v16, v13

    .line 335
    move-object v13, v15

    .line 336
    move-object v5, v15

    .line 337
    .line 338
    move/from16 v15, v16

    .line 339
    .line 340
    move-wide/from16 v16, v3

    .line 341
    .line 342
    move-object/from16 v18, v7

    .line 343
    .line 344
    .line 345
    invoke-direct/range {v13 .. v18}, Lf0/b$c;-><init>(IIJ[B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    iput-boolean v6, v0, Lf0/b;->t:Z

    .line 351
    :cond_a
    :goto_3
    move v4, v10

    .line 352
    :cond_b
    :goto_4
    const/4 v9, 0x0

    .line 353
    .line 354
    :goto_5
    if-ltz v9, :cond_c

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v9}, Lf0/b$b;->f(I)V

    .line 358
    add-int/2addr v4, v9

    .line 359
    const/4 v3, 0x2

    .line 360
    const/4 v5, -0x1

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 365
    .line 366
    .line 367
    invoke-direct {v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    throw v1

    .line 369
    .line 370
    :cond_d
    new-instance v1, Ljava/io/IOException;

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 374
    throw v1

    .line 375
    .line 376
    :cond_e
    :goto_6
    iget-object v2, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 380
    return-void

    .line 381
    .line 382
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    const-string/jumbo v3, "Invalid marker:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    and-int/lit16 v3, v6, 0xff

    .line 395
    .line 396
    .line 397
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 398
    move-result-object v3

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    .line 408
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 409
    throw v1

    .line 410
    .line 411
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    and-int/lit16 v3, v3, 0xff

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    move-result-object v2

    .line 433
    .line 434
    .line 435
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 436
    throw v1

    .line 437
    .line 438
    :cond_11
    new-instance v1, Ljava/io/IOException;

    .line 439
    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    and-int/lit16 v3, v3, 0xff

    .line 449
    .line 450
    .line 451
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 452
    move-result-object v3

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object v2

    .line 460
    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    goto :goto_8

    .line 464
    :goto_7
    throw v1

    .line 465
    :goto_8
    goto :goto_7

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/io/BufferedInputStream;)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1388

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lf0/b;->s([B)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    return p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lf0/b;->v([B)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x9

    .line 30
    return p1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lf0/b;->r([B)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0xc

    .line 39
    return p1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v0}, Lf0/b;->t([B)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    const/4 p1, 0x7

    .line 47
    return p1

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Lf0/b;->w([B)Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    return p1

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0, v0}, Lf0/b;->u([B)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const/16 p1, 0xd

    .line 65
    return p1

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p0, v0}, Lf0/b;->A([B)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    const/16 p1, 0xe

    .line 74
    return p1

    .line 75
    :cond_6
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public final h(Lf0/b$f;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf0/b;->k(Lf0/b$f;)V

    .line 4
    .line 5
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    const-string/jumbo v1, "MakerNote"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lf0/b$c;

    .line 17
    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    new-instance v1, Lf0/b$f;

    .line 21
    .line 22
    iget-object p1, p1, Lf0/b$c;->d:[B

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1}, Lf0/b$f;-><init>([B)V

    .line 26
    .line 27
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 31
    .line 32
    sget-object p1, Lf0/b;->E:[B

    .line 33
    array-length v2, p1

    .line 34
    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lf0/b$b;->readFully([B)V

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Lf0/b$f;->g(J)V

    .line 44
    .line 45
    sget-object v3, Lf0/b;->F:[B

    .line 46
    array-length v4, v3

    .line 47
    .line 48
    new-array v4, v4, [B

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lf0/b$b;->readFully([B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-wide/16 v2, 0x8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lf0/b$f;->g(J)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-wide/16 v2, 0xc

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lf0/b$f;->g(J)V

    .line 75
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lf0/b;->G(Lf0/b$f;I)V

    .line 79
    .line 80
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 81
    const/4 v1, 0x7

    .line 82
    .line 83
    aget-object p1, p1, v1

    .line 84
    .line 85
    const-string/jumbo v2, "PreviewImageStart"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Lf0/b$c;

    .line 92
    .line 93
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 94
    .line 95
    aget-object v1, v2, v1

    .line 96
    .line 97
    const-string/jumbo v2, "PreviewImageLength"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    check-cast v1, Lf0/b$c;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 110
    const/4 v3, 0x5

    .line 111
    .line 112
    aget-object v2, v2, v3

    .line 113
    .line 114
    const-string/jumbo v4, "JPEGInterchangeFormat"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 120
    .line 121
    aget-object p1, p1, v3

    .line 122
    .line 123
    const-string/jumbo v2, "JPEGInterchangeFormatLength"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    aget-object p1, p1, v1

    .line 133
    .line 134
    const-string/jumbo v1, "AspectFrame"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    check-cast p1, Lf0/b$c;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    check-cast p1, [I

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    array-length v1, p1

    .line 154
    const/4 v2, 0x4

    .line 155
    .line 156
    if-eq v1, v2, :cond_3

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/4 v1, 0x2

    .line 159
    .line 160
    aget v1, p1, v1

    .line 161
    const/4 v2, 0x0

    .line 162
    .line 163
    aget v3, p1, v2

    .line 164
    .line 165
    if-le v1, v3, :cond_6

    .line 166
    const/4 v4, 0x3

    .line 167
    .line 168
    aget v4, p1, v4

    .line 169
    .line 170
    aget p1, p1, v0

    .line 171
    .line 172
    if-le v4, p1, :cond_6

    .line 173
    sub-int/2addr v1, v3

    .line 174
    add-int/2addr v1, v0

    .line 175
    sub-int/2addr v4, p1

    .line 176
    add-int/2addr v4, v0

    .line 177
    .line 178
    if-ge v1, v4, :cond_4

    .line 179
    add-int/2addr v1, v4

    .line 180
    .line 181
    sub-int v4, v1, v4

    .line 182
    sub-int/2addr v1, v4

    .line 183
    .line 184
    :cond_4
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 185
    .line 186
    .line 187
    invoke-static {v1, p1}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    iget-object v0, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v0}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 197
    .line 198
    aget-object v1, v1, v2

    .line 199
    .line 200
    const-string/jumbo v3, "ImageWidth"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 206
    .line 207
    aget-object p1, p1, v2

    .line 208
    .line 209
    const-string/jumbo v1, "ImageLength"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    goto :goto_2

    .line 214
    .line 215
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    const-string/jumbo v1, "Invalid aspect frame values. frame="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    :cond_6
    :goto_2
    return-void
.end method

.method public final i(Lf0/b$b;)V
    .locals 6

    .line 1
    .line 2
    sget-boolean v0, Lf0/b;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "getPngAttributes starting with: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 23
    .line 24
    sget-object v0, Lf0/b;->G:[B

    .line 25
    array-length v1, v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lf0/b$b;->f(I)V

    .line 29
    array-length v0, v0

    .line 30
    const/4 v1, 0x0

    .line 31
    add-int/2addr v0, v1

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lf0/b$b;->readInt()I

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x4

    .line 37
    add-int/2addr v0, v3

    .line 38
    .line 39
    new-array v4, v3, [B

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 43
    move-result v5

    .line 44
    .line 45
    if-ne v5, v3, :cond_7

    .line 46
    add-int/2addr v0, v3

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Lf0/b;->I:[B

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    move-result v3

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 62
    .line 63
    const-string/jumbo v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    .line 69
    :cond_2
    :goto_1
    sget-object v3, Lf0/b;->J:[B

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_3
    sget-object v3, Lf0/b;->H:[B

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 82
    move-result v3

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    new-array v3, v2, [B

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 90
    move-result v5

    .line 91
    .line 92
    if-ne v5, v2, :cond_5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lf0/b$b;->readInt()I

    .line 96
    move-result p1

    .line 97
    .line 98
    new-instance v2, Ljava/util/zip/CRC32;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 111
    move-result-wide v4

    .line 112
    long-to-int v5, v4

    .line 113
    .line 114
    if-ne v5, p1, :cond_4

    .line 115
    .line 116
    iput v0, p0, Lf0/b;->p:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3, v1}, Lf0/b;->F([BI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lf0/b;->N()V

    .line 123
    .line 124
    new-instance p1, Lf0/b$b;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v3}, Lf0/b$b;-><init>([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lf0/b;->J(Lf0/b$b;)V

    .line 131
    :goto_2
    return-void

    .line 132
    .line 133
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    const-string/jumbo v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string/jumbo p1, ", calculated CRC value: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 155
    move-result-wide v2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0

    .line 167
    .line 168
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    const-string/jumbo v1, "Failed to read given length for given PNG chunk type: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lf0/c;->a([B)Ljava/lang/String;

    .line 182
    move-result-object v1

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
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p1

    .line 194
    .line 195
    :cond_6
    add-int/lit8 v2, v2, 0x4

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lf0/b$b;->f(I)V

    .line 199
    add-int/2addr v0, v2

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 204
    .line 205
    const-string/jumbo v0, "Encountered invalid length while parsing PNG chunktype"

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 212
    .line 213
    const-string/jumbo v0, "Encountered corrupt PNG file."

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    goto :goto_4

    .line 218
    :goto_3
    throw p1

    .line 219
    :goto_4
    goto :goto_3
.end method

.method public final j(Lf0/b$b;)V
    .locals 6

    .line 1
    .line 2
    sget-boolean v0, Lf0/b;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "getRafAttributes starting with: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    :cond_0
    const/16 v1, 0x54

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lf0/b$b;->f(I)V

    .line 23
    const/4 v1, 0x4

    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    new-array v3, v1, [B

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    move-result v3

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 62
    move-result v1

    .line 63
    .line 64
    new-array v3, v3, [B

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lf0/b$b;->a()I

    .line 68
    move-result v4

    .line 69
    .line 70
    sub-int v4, v2, v4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Lf0/b$b;->f(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 77
    .line 78
    new-instance v4, Lf0/b$b;

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v3}, Lf0/b$b;-><init>([B)V

    .line 82
    const/4 v3, 0x5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v2, v3}, Lf0/b;->f(Lf0/b$b;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lf0/b$b;->a()I

    .line 89
    move-result v2

    .line 90
    sub-int/2addr v1, v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lf0/b$b;->f(I)V

    .line 94
    .line 95
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lf0/b$b;->readInt()I

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const-string/jumbo v2, "numberOfDirectoryEntry: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    :cond_1
    const/4 v0, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    .line 121
    :goto_0
    if-ge v2, v1, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lf0/b$b;->readUnsignedShort()I

    .line 125
    move-result v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lf0/b$b;->readUnsignedShort()I

    .line 129
    move-result v4

    .line 130
    .line 131
    sget-object v5, Lf0/b;->d0:Lf0/b$d;

    .line 132
    .line 133
    iget v5, v5, Lf0/b$d;->a:I

    .line 134
    .line 135
    if-ne v3, v5, :cond_3

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lf0/b$b;->readShort()S

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lf0/b$b;->readShort()S

    .line 143
    move-result p1

    .line 144
    .line 145
    iget-object v2, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    iget-object v3, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v3}, Lf0/b$c;->f(ILjava/nio/ByteOrder;)Lf0/b$c;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    iget-object v4, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 158
    .line 159
    aget-object v4, v4, v0

    .line 160
    .line 161
    const-string/jumbo v5, "ImageLength"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 167
    .line 168
    aget-object v0, v2, v0

    .line 169
    .line 170
    const-string/jumbo v2, "ImageWidth"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    sget-boolean v0, Lf0/b;->u:Z

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    const-string/jumbo v2, "Updated to length: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string/jumbo v1, ", width: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    :cond_2
    return-void

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {p1, v4}, Lf0/b$b;->f(I)V

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    goto :goto_0

    .line 206
    :cond_4
    return-void
.end method

.method public final k(Lf0/b$f;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf0/b;->C(Lf0/b$b;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lf0/b;->G(Lf0/b$f;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lf0/b;->M(Lf0/b$f;I)V

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lf0/b;->M(Lf0/b$f;I)V

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lf0/b;->M(Lf0/b$f;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lf0/b;->N()V

    .line 22
    .line 23
    iget p1, p0, Lf0/b;->d:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    const-string/jumbo v1, "MakerNote"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lf0/b$c;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lf0/b$f;

    .line 45
    .line 46
    iget-object p1, p1, Lf0/b$c;->d:[B

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p1}, Lf0/b$f;-><init>([B)V

    .line 50
    .line 51
    iget-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 55
    const/4 p1, 0x6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lf0/b$b;->f(I)V

    .line 59
    .line 60
    const/16 p1, 0x9

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, p1}, Lf0/b;->G(Lf0/b$f;I)V

    .line 64
    .line 65
    iget-object v1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 66
    .line 67
    aget-object p1, v1, p1

    .line 68
    .line 69
    const-string/jumbo v1, "ColorSpace"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Lf0/b$c;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 80
    .line 81
    aget-object v0, v2, v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_0
    return-void
.end method

.method public final l(Lf0/b$f;)V
    .locals 4

    .line 1
    .line 2
    sget-boolean v0, Lf0/b;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "getRw2Attributes starting with: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lf0/b;->k(Lf0/b$f;)V

    .line 21
    .line 22
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    const-string/jumbo v1, "JpgFromRaw"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lf0/b$c;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lf0/b$b;

    .line 38
    .line 39
    iget-object v2, p1, Lf0/b$c;->d:[B

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lf0/b$b;-><init>([B)V

    .line 43
    .line 44
    iget-wide v2, p1, Lf0/b$c;->c:J

    .line 45
    long-to-int p1, v2

    .line 46
    const/4 v2, 0x5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, p1, v2}, Lf0/b;->f(Lf0/b$b;II)V

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 52
    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    const-string/jumbo v0, "ISO"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lf0/b$c;

    .line 62
    .line 63
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 64
    const/4 v1, 0x1

    .line 65
    .line 66
    aget-object v0, v0, v1

    .line 67
    .line 68
    const-string/jumbo v2, "PhotographicSensitivity"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lf0/b$c;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lf0/b;->f:[Ljava/util/HashMap;

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_2
    return-void
.end method

.method public final m(Lf0/b$f;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lf0/b;->p0:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lf0/b$b;->f(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lf0/b$b;->available()I

    .line 10
    move-result v1

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lf0/b$b;->readFully([B)V

    .line 16
    array-length p1, v0

    .line 17
    .line 18
    iput p1, p0, Lf0/b;->p:I

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lf0/b;->F([BI)V

    .line 23
    return-void
.end method

.method public final n(Lf0/b$b;)V
    .locals 5

    .line 1
    .line 2
    sget-boolean v0, Lf0/b;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "getWebpAttributes starting with: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 23
    .line 24
    sget-object v0, Lf0/b;->K:[B

    .line 25
    array-length v0, v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lf0/b$b;->f(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lf0/b$b;->readInt()I

    .line 32
    move-result v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x8

    .line 35
    .line 36
    sget-object v1, Lf0/b;->L:[B

    .line 37
    array-length v2, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lf0/b$b;->f(I)V

    .line 41
    array-length v1, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x8

    .line 44
    :goto_0
    const/4 v2, 0x4

    .line 45
    .line 46
    :try_start_0
    new-array v3, v2, [B

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 50
    move-result v4

    .line 51
    .line 52
    if-ne v4, v2, :cond_6

    .line 53
    add-int/2addr v1, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lf0/b$b;->readInt()I

    .line 57
    move-result v4

    .line 58
    add-int/2addr v1, v2

    .line 59
    .line 60
    sget-object v2, Lf0/b;->M:[B

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-array v0, v4, [B

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 72
    move-result p1

    .line 73
    .line 74
    if-ne p1, v4, :cond_1

    .line 75
    .line 76
    iput v1, p0, Lf0/b;->p:I

    .line 77
    const/4 p1, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Lf0/b;->F([BI)V

    .line 81
    .line 82
    new-instance p1, Lf0/b$b;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Lf0/b$b;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lf0/b;->J(Lf0/b$b;)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string/jumbo v1, "Failed to read given length for given PNG chunk type: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lf0/c;->a([B)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    .line 118
    :cond_2
    rem-int/lit8 v2, v4, 0x2

    .line 119
    const/4 v3, 0x1

    .line 120
    .line 121
    if-ne v2, v3, :cond_3

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    :cond_3
    add-int/2addr v1, v4

    .line 125
    .line 126
    if-ne v1, v0, :cond_4

    .line 127
    :goto_1
    return-void

    .line 128
    .line 129
    :cond_4
    if-gt v1, v0, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lf0/b$b;->f(I)V

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 136
    .line 137
    const-string/jumbo v0, "Encountered WebP file with invalid chunk size"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    .line 143
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 144
    .line 145
    const-string/jumbo v0, "Encountered invalid length while parsing WebP chunktype"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 152
    .line 153
    const-string/jumbo v0, "Encountered corrupt WebP file."

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    throw p1

    .line 159
    :goto_3
    goto :goto_2
.end method

.method public final o(Lf0/b$b;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "JPEGInterchangeFormat"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lf0/b$c;

    .line 9
    .line 10
    const-string/jumbo v1, "JPEGInterchangeFormatLength"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Lf0/b$c;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p2

    .line 33
    .line 34
    iget v1, p0, Lf0/b;->d:I

    .line 35
    const/4 v2, 0x7

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lf0/b;->q:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    .line 42
    :cond_0
    if-lez v0, :cond_2

    .line 43
    .line 44
    if-lez p2, :cond_2

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    iput-boolean v1, p0, Lf0/b;->i:Z

    .line 48
    .line 49
    iget-object v1, p0, Lf0/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lf0/b;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lf0/b;->b:Ljava/io/FileDescriptor;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-array v1, p2, [B

    .line 62
    int-to-long v2, v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    iput-object v1, p0, Lf0/b;->n:[B

    .line 71
    .line 72
    :cond_1
    iput v0, p0, Lf0/b;->l:I

    .line 73
    .line 74
    iput p2, p0, Lf0/b;->m:I

    .line 75
    .line 76
    :cond_2
    sget-boolean p1, Lf0/b;->u:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    const-string/jumbo v1, "Setting thumbnail attributes with offset: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v0, ", length: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    :cond_3
    return-void
.end method

.method public final p(Lf0/b$b;Ljava/util/HashMap;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string/jumbo v3, "StripOffsets"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    check-cast v3, Lf0/b$c;

    .line 15
    .line 16
    const-string/jumbo v4, "StripByteCounts"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lf0/b$c;

    .line 23
    .line 24
    if-eqz v3, :cond_9

    .line 25
    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    iget-object v4, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lf0/c;->b(Ljava/lang/Object;)[J

    .line 36
    move-result-object v3

    .line 37
    .line 38
    iget-object v4, v0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lf0/c;->b(Ljava/lang/Object;)[J

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-eqz v3, :cond_9

    .line 49
    array-length v4, v3

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    if-eqz v2, :cond_9

    .line 56
    array-length v4, v2

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    :cond_1
    array-length v4, v3

    .line 62
    array-length v5, v2

    .line 63
    .line 64
    if-eq v4, v5, :cond_2

    .line 65
    return-void

    .line 66
    :cond_2
    array-length v4, v2

    .line 67
    const/4 v5, 0x0

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    .line 72
    :goto_0
    if-ge v8, v4, :cond_3

    .line 73
    .line 74
    aget-wide v9, v2, v8

    .line 75
    add-long/2addr v6, v9

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    long-to-int v4, v6

    .line 80
    .line 81
    new-array v6, v4, [B

    .line 82
    const/4 v7, 0x1

    .line 83
    .line 84
    iput-boolean v7, v0, Lf0/b;->k:Z

    .line 85
    .line 86
    iput-boolean v7, v0, Lf0/b;->j:Z

    .line 87
    .line 88
    iput-boolean v7, v0, Lf0/b;->i:Z

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    :goto_1
    array-length v11, v3

    .line 93
    .line 94
    if-ge v8, v11, :cond_8

    .line 95
    .line 96
    aget-wide v11, v3, v8

    .line 97
    long-to-int v12, v11

    .line 98
    .line 99
    aget-wide v13, v2, v8

    .line 100
    long-to-int v11, v13

    .line 101
    array-length v13, v3

    .line 102
    sub-int/2addr v13, v7

    .line 103
    .line 104
    if-ge v8, v13, :cond_4

    .line 105
    .line 106
    add-int v13, v12, v11

    .line 107
    int-to-long v13, v13

    .line 108
    .line 109
    add-int/lit8 v15, v8, 0x1

    .line 110
    .line 111
    aget-wide v15, v3, v15

    .line 112
    .line 113
    cmp-long v17, v13, v15

    .line 114
    .line 115
    if-eqz v17, :cond_4

    .line 116
    .line 117
    iput-boolean v5, v0, Lf0/b;->k:Z

    .line 118
    :cond_4
    sub-int/2addr v12, v9

    .line 119
    .line 120
    if-gez v12, :cond_5

    .line 121
    return-void

    .line 122
    :cond_5
    int-to-long v13, v12

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v13, v14}, Ljava/io/InputStream;->skip(J)J

    .line 126
    move-result-wide v15

    .line 127
    .line 128
    const-string/jumbo v7, " bytes."

    .line 129
    .line 130
    cmp-long v17, v15, v13

    .line 131
    .line 132
    if-eqz v17, :cond_6

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    const-string/jumbo v2, "Failed to skip "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    return-void

    .line 150
    :cond_6
    add-int/2addr v9, v12

    .line 151
    .line 152
    new-array v12, v11, [B

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    .line 156
    move-result v13

    .line 157
    .line 158
    if-eq v13, v11, :cond_7

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    const-string/jumbo v2, "Failed to read "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    return-void

    .line 176
    :cond_7
    add-int/2addr v9, v11

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v5, v6, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    add-int/2addr v10, v11

    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 183
    const/4 v7, 0x1

    .line 184
    goto :goto_1

    .line 185
    .line 186
    :cond_8
    iput-object v6, v0, Lf0/b;->n:[B

    .line 187
    .line 188
    iget-boolean v1, v0, Lf0/b;->k:Z

    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    aget-wide v1, v3, v5

    .line 193
    long-to-int v2, v1

    .line 194
    .line 195
    iput v2, v0, Lf0/b;->l:I

    .line 196
    .line 197
    iput v4, v0, Lf0/b;->m:I

    .line 198
    nop

    .line 199
    :cond_9
    :goto_2
    return-void
.end method

.method public final r([B)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Lf0/b$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2, p1}, Lf0/b$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v2}, Lf0/b$b;->readInt()I

    .line 11
    move-result v1

    .line 12
    int-to-long v3, v1

    .line 13
    const/4 v1, 0x4

    .line 14
    .line 15
    new-array v5, v1, [B

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    sget-object v6, Lf0/b;->B:[B

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 30
    return v0

    .line 31
    .line 32
    :cond_0
    const-wide/16 v5, 0x8

    .line 33
    .line 34
    const-wide/16 v7, 0x1

    .line 35
    .line 36
    cmp-long v9, v3, v7

    .line 37
    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v2}, Lf0/b$b;->readLong()J

    .line 42
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    const-wide/16 v9, 0x10

    .line 45
    .line 46
    cmp-long v11, v3, v9

    .line 47
    .line 48
    if-gez v11, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 52
    return v0

    .line 53
    :cond_1
    move-wide v9, v5

    .line 54
    :cond_2
    :try_start_3
    array-length v11, p1

    .line 55
    int-to-long v11, v11

    .line 56
    .line 57
    cmp-long v13, v3, v11

    .line 58
    .line 59
    if-lez v13, :cond_3

    .line 60
    array-length p1, p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    int-to-long v3, p1

    .line 62
    :cond_3
    sub-long/2addr v3, v9

    .line 63
    .line 64
    cmp-long p1, v3, v5

    .line 65
    .line 66
    if-gez p1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 70
    return v0

    .line 71
    .line 72
    :cond_4
    :try_start_4
    new-array p1, v1, [B

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    .line 78
    :goto_0
    const-wide/16 v11, 0x4

    .line 79
    .line 80
    div-long v11, v3, v11

    .line 81
    .line 82
    cmp-long v13, v5, v11

    .line 83
    .line 84
    if-gez v13, :cond_a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 88
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    if-eq v11, v1, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 94
    return v0

    .line 95
    .line 96
    :cond_5
    cmp-long v11, v5, v7

    .line 97
    .line 98
    if-nez v11, :cond_6

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_6
    :try_start_5
    sget-object v11, Lf0/b;->C:[B

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 105
    move-result v11

    .line 106
    const/4 v12, 0x1

    .line 107
    .line 108
    if-eqz v11, :cond_7

    .line 109
    const/4 v9, 0x1

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_7
    sget-object v11, Lf0/b;->D:[B

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 116
    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 117
    .line 118
    if-eqz v11, :cond_8

    .line 119
    const/4 v10, 0x1

    .line 120
    .line 121
    :cond_8
    :goto_1
    if-eqz v9, :cond_9

    .line 122
    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 127
    return v12

    .line 128
    :cond_9
    :goto_2
    add-long/2addr v5, v7

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 133
    goto :goto_4

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    move-object v1, v2

    .line 136
    goto :goto_5

    .line 137
    :catch_0
    move-object v1, v2

    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    goto :goto_5

    .line 141
    .line 142
    :catch_1
    :goto_3
    :try_start_6
    sget-boolean p1, Lf0/b;->u:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 148
    :cond_b
    :goto_4
    return v0

    .line 149
    .line 150
    :goto_5
    if-eqz v1, :cond_c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 154
    :cond_c
    goto :goto_7

    .line 155
    :goto_6
    throw p1

    .line 156
    :goto_7
    goto :goto_6
.end method

.method public final t([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Lf0/b$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2, p1}, Lf0/b$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p0, v2}, Lf0/b;->E(Lf0/b$b;)Ljava/nio/ByteOrder;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lf0/b$b;->readShort()S

    .line 20
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    const/16 v1, 0x4f52

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x5352

    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    nop

    .line 38
    move-object v1, v2

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 46
    :cond_2
    throw p1

    .line 47
    :catch_1
    nop

    .line 48
    .line 49
    :goto_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 53
    :cond_3
    return v0
.end method

.method public final u([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    sget-object v2, Lf0/b;->G:[B

    .line 5
    array-length v3, v2

    .line 6
    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-byte v3, p1, v1

    .line 10
    .line 11
    aget-byte v2, v2, v1

    .line 12
    .line 13
    if-eq v3, v2, :cond_0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final v([B)Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "FUJIFILMCCD-RAW"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    array-length v3, v0

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    aget-byte v3, p1, v2

    .line 18
    .line 19
    aget-byte v4, v0, v2

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    return v1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final w([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Lf0/b$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2, p1}, Lf0/b$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p0, v2}, Lf0/b;->E(Lf0/b$b;)Ljava/nio/ByteOrder;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lf0/b$b;->d(Ljava/nio/ByteOrder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lf0/b$b;->readShort()S

    .line 20
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    const/16 v1, 0x55

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    nop

    .line 34
    move-object v1, v2

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 42
    :cond_1
    throw p1

    .line 43
    :catch_1
    nop

    .line 44
    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 49
    :cond_2
    return v0
.end method

.method public final y(Ljava/util/HashMap;)Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "BitsPerSample"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lf0/b$c;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lf0/b$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, [I

    .line 19
    .line 20
    sget-object v1, Lf0/b;->x:[I

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    return v3

    .line 29
    .line 30
    :cond_0
    iget v2, p0, Lf0/b;->d:I

    .line 31
    const/4 v4, 0x3

    .line 32
    .line 33
    if-ne v2, v4, :cond_3

    .line 34
    .line 35
    const-string/jumbo v2, "PhotometricInterpretation"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lf0/b$c;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 49
    move-result p1

    .line 50
    .line 51
    if-ne p1, v3, :cond_1

    .line 52
    .line 53
    sget-object v2, Lf0/b;->z:[I

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    :cond_1
    const/4 v2, 0x6

    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    :cond_2
    return v3

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public final z(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ImageLength"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lf0/b$c;

    .line 9
    .line 10
    const-string/jumbo v1, "ImageWidth"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lf0/b$c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Lf0/b;->h:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lf0/b$c;->i(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p1

    .line 33
    .line 34
    const/16 v1, 0x200

    .line 35
    .line 36
    if-gt v0, v1, :cond_0

    .line 37
    .line 38
    if-gt p1, v1, :cond_0

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
