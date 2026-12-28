.class final Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;
.super Lcom/google/zxing/qrcode/detector/FinderPatternFinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$ModuleSizeComparator;
    }
.end annotation


# static fields
.field private static final DIFF_MODSIZE_CUTOFF:F = 0.5f

.field private static final DIFF_MODSIZE_CUTOFF_PERCENT:F = 0.05f

.field private static final EMPTY_RESULT_ARRAY:[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

.field private static final MAX_MODULE_COUNT_PER_EDGE:F = 180.0f

.field private static final MIN_MODULE_COUNT_PER_EDGE:F = 9.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 4
    .line 5
    sput-object v0, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;->EMPTY_RESULT_ARRAY:[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V

    return-void
.end method

.method private selectMutipleBestPatterns()[[Lcom/google/zxing/qrcode/detector/FinderPattern;
    .locals 19

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->getPossibleCenters()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    if-lt v1, v2, :cond_9

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    new-array v1, v5, [[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 19
    .line 20
    new-array v2, v2, [Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    .line 26
    check-cast v6, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 27
    .line 28
    aput-object v6, v2, v4

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    check-cast v6, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 35
    .line 36
    aput-object v6, v2, v5

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 43
    .line 44
    aput-object v0, v2, v3

    .line 45
    .line 46
    aput-object v2, v1, v4

    .line 47
    return-object v1

    .line 48
    .line 49
    :cond_0
    new-instance v6, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$ModuleSizeComparator;

    .line 50
    const/4 v7, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v6, v7}, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$ModuleSizeComparator;-><init>(Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder$1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    const/4 v7, 0x0

    .line 63
    .line 64
    :goto_0
    add-int/lit8 v8, v1, -0x2

    .line 65
    .line 66
    if-ge v7, v8, :cond_7

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    check-cast v8, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    add-int/lit8 v9, v7, 0x1

    .line 77
    .line 78
    :goto_1
    add-int/lit8 v10, v1, -0x1

    .line 79
    .line 80
    if-ge v9, v10, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v10

    .line 85
    .line 86
    check-cast v10, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 92
    move-result v11

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 96
    move-result v12

    .line 97
    sub-float/2addr v11, v12

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 101
    move-result v12

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 105
    move-result v13

    .line 106
    .line 107
    .line 108
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result v12

    .line 110
    div-float/2addr v11, v12

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 114
    move-result v12

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 118
    move-result v13

    .line 119
    sub-float/2addr v12, v13

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v12

    .line 124
    .line 125
    .line 126
    const v13, 0x3d4ccccd    # 0.05f

    .line 127
    .line 128
    const/high16 v14, 0x3f000000    # 0.5f

    .line 129
    .line 130
    cmpl-float v12, v12, v14

    .line 131
    .line 132
    if-lez v12, :cond_1

    .line 133
    .line 134
    cmpl-float v11, v11, v13

    .line 135
    .line 136
    if-gez v11, :cond_6

    .line 137
    .line 138
    :cond_1
    add-int/lit8 v11, v9, 0x1

    .line 139
    .line 140
    :goto_2
    if-ge v11, v1, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v12

    .line 145
    .line 146
    check-cast v12, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 147
    .line 148
    if-eqz v12, :cond_3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 152
    move-result v15

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 156
    move-result v16

    .line 157
    .line 158
    sub-float v15, v15, v16

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 162
    move-result v3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 166
    move-result v5

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 170
    move-result v3

    .line 171
    div-float/2addr v15, v3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 175
    move-result v3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 179
    move-result v5

    .line 180
    sub-float/2addr v3, v5

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 184
    move-result v3

    .line 185
    .line 186
    cmpl-float v3, v3, v14

    .line 187
    .line 188
    if-lez v3, :cond_2

    .line 189
    .line 190
    cmpl-float v3, v15, v13

    .line 191
    .line 192
    if-gez v3, :cond_5

    .line 193
    .line 194
    :cond_2
    new-array v3, v2, [Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 195
    .line 196
    aput-object v8, v3, v4

    .line 197
    const/4 v5, 0x1

    .line 198
    .line 199
    aput-object v10, v3, v5

    .line 200
    const/4 v15, 0x2

    .line 201
    .line 202
    aput-object v12, v3, v15

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 206
    .line 207
    new-instance v12, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 208
    .line 209
    .line 210
    invoke-direct {v12, v3}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lcom/google/zxing/qrcode/detector/FinderPattern;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 218
    move-result-object v4

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v4}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 222
    move-result v2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 230
    move-result-object v5

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v5}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 234
    move-result v4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 242
    move-result-object v12

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v12}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 246
    move-result v5

    .line 247
    .line 248
    add-float v12, v2, v5

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 252
    move-result v17

    .line 253
    .line 254
    const/high16 v18, 0x40000000    # 2.0f

    .line 255
    .line 256
    mul-float v17, v17, v18

    .line 257
    .line 258
    div-float v12, v12, v17

    .line 259
    .line 260
    const/high16 v17, 0x43340000    # 180.0f

    .line 261
    .line 262
    cmpl-float v17, v12, v17

    .line 263
    .line 264
    if-gtz v17, :cond_4

    .line 265
    .line 266
    const/high16 v17, 0x41100000    # 9.0f

    .line 267
    .line 268
    cmpg-float v12, v12, v17

    .line 269
    .line 270
    if-ltz v12, :cond_4

    .line 271
    .line 272
    sub-float v12, v2, v5

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 276
    move-result v17

    .line 277
    .line 278
    div-float v12, v12, v17

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 282
    move-result v12

    .line 283
    .line 284
    .line 285
    const v17, 0x3dcccccd    # 0.1f

    .line 286
    .line 287
    cmpl-float v12, v12, v17

    .line 288
    .line 289
    if-gez v12, :cond_4

    .line 290
    .line 291
    mul-float v2, v2, v2

    .line 292
    .line 293
    mul-float v5, v5, v5

    .line 294
    add-float/2addr v2, v5

    .line 295
    float-to-double v13, v2

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 299
    move-result-wide v13

    .line 300
    double-to-float v2, v13

    .line 301
    .line 302
    sub-float v13, v4, v2

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 306
    move-result v2

    .line 307
    div-float/2addr v13, v2

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 311
    move-result v2

    .line 312
    .line 313
    cmpl-float v2, v2, v17

    .line 314
    .line 315
    if-gez v2, :cond_4

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    goto :goto_3

    .line 320
    :cond_3
    const/4 v15, 0x2

    .line 321
    .line 322
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 323
    const/4 v2, 0x3

    .line 324
    const/4 v3, 0x2

    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x1

    .line 327
    .line 328
    .line 329
    const v13, 0x3d4ccccd    # 0.05f

    .line 330
    .line 331
    const/high16 v14, 0x3f000000    # 0.5f

    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    :cond_5
    const/4 v15, 0x2

    .line 335
    .line 336
    add-int/lit8 v9, v9, 0x1

    .line 337
    const/4 v2, 0x3

    .line 338
    const/4 v3, 0x2

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x1

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    :cond_6
    const/4 v15, 0x2

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    const/4 v2, 0x3

    .line 347
    const/4 v3, 0x2

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x1

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    .line 354
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 355
    move-result v0

    .line 356
    .line 357
    if-nez v0, :cond_8

    .line 358
    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 361
    move-result v0

    .line 362
    .line 363
    new-array v0, v0, [[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 364
    .line 365
    .line 366
    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    check-cast v0, [[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 370
    return-object v0

    .line 371
    .line 372
    .line 373
    :cond_8
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    .line 377
    .line 378
    :cond_9
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 379
    move-result-object v0

    .line 380
    goto :goto_5

    .line 381
    :goto_4
    throw v0

    .line 382
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method public findMulti(Ljava/util/Map;)[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)[",
            "Lcom/google/zxing/qrcode/detector/FinderPatternInfo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v3, Lcom/google/zxing/DecodeHintType;->PURE_BARCODE:Lcom/google/zxing/DecodeHintType;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->getImage()Lcom/google/zxing/common/BitMatrix;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 36
    move-result v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 40
    move-result v5

    .line 41
    int-to-float v6, v4

    .line 42
    .line 43
    const/high16 v7, 0x43640000    # 228.0f

    .line 44
    div-float/2addr v6, v7

    .line 45
    .line 46
    const/high16 v7, 0x40400000    # 3.0f

    .line 47
    .line 48
    mul-float v6, v6, v7

    .line 49
    float-to-int v6, v6

    .line 50
    const/4 v7, 0x3

    .line 51
    .line 52
    if-lt v6, v7, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    :cond_2
    const/4 v6, 0x3

    .line 56
    :cond_3
    const/4 v2, 0x5

    .line 57
    .line 58
    new-array v2, v2, [I

    .line 59
    .line 60
    add-int/lit8 v8, v6, -0x1

    .line 61
    .line 62
    :goto_2
    if-ge v8, v4, :cond_b

    .line 63
    .line 64
    aput v1, v2, v1

    .line 65
    .line 66
    aput v1, v2, v0

    .line 67
    const/4 v9, 0x2

    .line 68
    .line 69
    aput v1, v2, v9

    .line 70
    .line 71
    aput v1, v2, v7

    .line 72
    const/4 v10, 0x4

    .line 73
    .line 74
    aput v1, v2, v10

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    .line 78
    :goto_3
    if-ge v11, v5, :cond_9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v11, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 82
    move-result v13

    .line 83
    .line 84
    if-eqz v13, :cond_5

    .line 85
    .line 86
    and-int/lit8 v13, v12, 0x1

    .line 87
    .line 88
    if-ne v13, v0, :cond_4

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    :cond_4
    aget v13, v2, v12

    .line 93
    add-int/2addr v13, v0

    .line 94
    .line 95
    aput v13, v2, v12

    .line 96
    goto :goto_4

    .line 97
    .line 98
    :cond_5
    and-int/lit8 v13, v12, 0x1

    .line 99
    .line 100
    if-nez v13, :cond_8

    .line 101
    .line 102
    if-ne v12, v10, :cond_7

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 106
    move-result v12

    .line 107
    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v8, v11, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->handlePossibleCenter([IIIZ)Z

    .line 112
    move-result v12

    .line 113
    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    aput v1, v2, v1

    .line 117
    .line 118
    aput v1, v2, v0

    .line 119
    .line 120
    aput v1, v2, v9

    .line 121
    .line 122
    aput v1, v2, v7

    .line 123
    .line 124
    aput v1, v2, v10

    .line 125
    const/4 v12, 0x0

    .line 126
    goto :goto_4

    .line 127
    .line 128
    :cond_6
    aget v12, v2, v9

    .line 129
    .line 130
    aput v12, v2, v1

    .line 131
    .line 132
    aget v12, v2, v7

    .line 133
    .line 134
    aput v12, v2, v0

    .line 135
    .line 136
    aget v12, v2, v10

    .line 137
    .line 138
    aput v12, v2, v9

    .line 139
    .line 140
    aput v0, v2, v7

    .line 141
    .line 142
    aput v1, v2, v10

    .line 143
    const/4 v12, 0x3

    .line 144
    goto :goto_4

    .line 145
    .line 146
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    aget v13, v2, v12

    .line 149
    add-int/2addr v13, v0

    .line 150
    .line 151
    aput v13, v2, v12

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_8
    aget v13, v2, v12

    .line 155
    add-int/2addr v13, v0

    .line 156
    .line 157
    aput v13, v2, v12

    .line 158
    .line 159
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 160
    goto :goto_3

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-static {v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 164
    move-result v9

    .line 165
    .line 166
    if-eqz v9, :cond_a

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2, v8, v5, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->handlePossibleCenter([IIIZ)Z

    .line 170
    :cond_a
    add-int/2addr v8, v6

    .line 171
    goto :goto_2

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-direct {p0}, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;->selectMutipleBestPatterns()[[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    array-length v2, p1

    .line 182
    .line 183
    :goto_5
    if-ge v1, v2, :cond_c

    .line 184
    .line 185
    aget-object v3, p1, v1

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 189
    .line 190
    new-instance v4, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v3}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lcom/google/zxing/qrcode/detector/FinderPattern;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    goto :goto_5

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 203
    move-result p1

    .line 204
    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    sget-object p1, Lcom/google/zxing/multi/qrcode/detector/MultiFinderPatternFinder;->EMPTY_RESULT_ARRAY:[Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 208
    return-object p1

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    move-result p1

    .line 213
    .line 214
    new-array p1, p1, [Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    check-cast p1, [Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 221
    return-object p1
.end method
