.class public final Lcom/google/zxing/datamatrix/decoder/Version;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/datamatrix/decoder/Version$ECB;,
        Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;
    }
.end annotation


# static fields
.field private static final VERSIONS:[Lcom/google/zxing/datamatrix/decoder/Version;


# instance fields
.field private final dataRegionSizeColumns:I

.field private final dataRegionSizeRows:I

.field private final ecBlocks:Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

.field private final symbolSizeColumns:I

.field private final symbolSizeRows:I

.field private final totalCodewords:I

.field private final versionNumber:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/zxing/datamatrix/decoder/Version;->buildVersions()[Lcom/google/zxing/datamatrix/decoder/Version;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/google/zxing/datamatrix/decoder/Version;->VERSIONS:[Lcom/google/zxing/datamatrix/decoder/Version;

    .line 7
    return-void
.end method

.method private constructor <init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/google/zxing/datamatrix/decoder/Version;->versionNumber:I

    .line 6
    .line 7
    iput p2, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeRows:I

    .line 8
    .line 9
    iput p3, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeColumns:I

    .line 10
    .line 11
    iput p4, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeRows:I

    .line 12
    .line 13
    iput p5, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeColumns:I

    .line 14
    .line 15
    iput-object p6, p0, Lcom/google/zxing/datamatrix/decoder/Version;->ecBlocks:Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->getECCodewords()I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->getECBlocks()[Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 23
    move-result-object p2

    .line 24
    array-length p3, p2

    .line 25
    const/4 p4, 0x0

    .line 26
    const/4 p5, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge p4, p3, :cond_0

    .line 29
    .line 30
    aget-object p6, p2, p4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->getCount()I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->getDataCodewords()I

    .line 38
    move-result p6

    .line 39
    add-int/2addr p6, p1

    .line 40
    .line 41
    mul-int v0, v0, p6

    .line 42
    add-int/2addr p5, v0

    .line 43
    .line 44
    add-int/lit8 p4, p4, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    iput p5, p0, Lcom/google/zxing/datamatrix/decoder/Version;->totalCodewords:I

    .line 48
    return-void
.end method

.method private static buildVersions()[Lcom/google/zxing/datamatrix/decoder/Version;
    .locals 39

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    new-array v1, v0, [Lcom/google/zxing/datamatrix/decoder/Version;

    .line 5
    .line 6
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    new-instance v8, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 18
    .line 19
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v10, v11, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 26
    const/4 v13, 0x5

    .line 27
    .line 28
    .line 29
    invoke-direct {v8, v13, v2, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 30
    move-object v2, v9

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    aput-object v9, v1, v2

    .line 37
    .line 38
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 39
    const/4 v15, 0x2

    .line 40
    .line 41
    const/16 v16, 0xc

    .line 42
    .line 43
    const/16 v17, 0xc

    .line 44
    .line 45
    const/16 v18, 0xa

    .line 46
    .line 47
    const/16 v19, 0xa

    .line 48
    .line 49
    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 50
    .line 51
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v10, v13, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 55
    const/4 v5, 0x7

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v5, v4, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 59
    move-object v14, v2

    .line 60
    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v14 .. v20}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 65
    .line 66
    aput-object v2, v1, v10

    .line 67
    .line 68
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 69
    .line 70
    const/16 v21, 0x3

    .line 71
    .line 72
    const/16 v22, 0xe

    .line 73
    .line 74
    const/16 v23, 0xe

    .line 75
    .line 76
    const/16 v24, 0xc

    .line 77
    .line 78
    const/16 v25, 0xc

    .line 79
    .line 80
    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 81
    .line 82
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v10, v6, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v7, v4, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 91
    .line 92
    move-object/from16 v20, v2

    .line 93
    .line 94
    move-object/from16 v26, v3

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v20 .. v26}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 98
    const/4 v3, 0x2

    .line 99
    .line 100
    aput-object v2, v1, v3

    .line 101
    .line 102
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 103
    const/4 v15, 0x4

    .line 104
    .line 105
    const/16 v16, 0x10

    .line 106
    .line 107
    const/16 v17, 0x10

    .line 108
    .line 109
    const/16 v18, 0xe

    .line 110
    .line 111
    const/16 v19, 0xe

    .line 112
    .line 113
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 114
    .line 115
    new-instance v8, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 116
    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v10, v9, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v9, v8, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 124
    move-object v14, v2

    .line 125
    .line 126
    move-object/from16 v20, v4

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v14 .. v20}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 130
    .line 131
    aput-object v2, v1, v11

    .line 132
    .line 133
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 134
    .line 135
    const/16 v21, 0x5

    .line 136
    .line 137
    const/16 v22, 0x12

    .line 138
    .line 139
    const/16 v23, 0x12

    .line 140
    .line 141
    const/16 v24, 0x10

    .line 142
    .line 143
    const/16 v25, 0x10

    .line 144
    .line 145
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 146
    .line 147
    new-instance v8, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 148
    .line 149
    const/16 v11, 0x12

    .line 150
    .line 151
    .line 152
    invoke-direct {v8, v10, v11, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 153
    .line 154
    const/16 v14, 0xe

    .line 155
    .line 156
    .line 157
    invoke-direct {v4, v14, v8, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 158
    .line 159
    move-object/from16 v20, v2

    .line 160
    .line 161
    move-object/from16 v26, v4

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v20 .. v26}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 165
    const/4 v4, 0x4

    .line 166
    .line 167
    aput-object v2, v1, v4

    .line 168
    .line 169
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 170
    .line 171
    const/16 v16, 0x6

    .line 172
    .line 173
    const/16 v17, 0x14

    .line 174
    .line 175
    const/16 v18, 0x14

    .line 176
    .line 177
    const/16 v19, 0x12

    .line 178
    .line 179
    const/16 v20, 0x12

    .line 180
    .line 181
    new-instance v8, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 182
    .line 183
    new-instance v15, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 184
    .line 185
    const/16 v4, 0x16

    .line 186
    .line 187
    .line 188
    invoke-direct {v15, v10, v4, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v11, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 192
    move-object v15, v2

    .line 193
    .line 194
    move-object/from16 v21, v8

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v15 .. v21}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 198
    .line 199
    aput-object v2, v1, v13

    .line 200
    .line 201
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 202
    .line 203
    const/16 v24, 0x7

    .line 204
    .line 205
    const/16 v25, 0x16

    .line 206
    .line 207
    const/16 v26, 0x16

    .line 208
    .line 209
    const/16 v27, 0x14

    .line 210
    .line 211
    const/16 v28, 0x14

    .line 212
    .line 213
    new-instance v8, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 214
    .line 215
    new-instance v15, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 216
    .line 217
    .line 218
    invoke-direct {v15, v10, v0, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 219
    .line 220
    const/16 v0, 0x14

    .line 221
    .line 222
    .line 223
    invoke-direct {v8, v0, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 224
    .line 225
    move-object/from16 v23, v2

    .line 226
    .line 227
    move-object/from16 v29, v8

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v23 .. v29}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 231
    const/4 v8, 0x6

    .line 232
    .line 233
    aput-object v2, v1, v8

    .line 234
    .line 235
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 236
    .line 237
    const/16 v16, 0x8

    .line 238
    .line 239
    const/16 v17, 0x18

    .line 240
    .line 241
    const/16 v18, 0x18

    .line 242
    .line 243
    const/16 v19, 0x16

    .line 244
    .line 245
    const/16 v20, 0x16

    .line 246
    .line 247
    new-instance v15, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 248
    .line 249
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 250
    .line 251
    const/16 v4, 0x24

    .line 252
    .line 253
    .line 254
    invoke-direct {v13, v10, v4, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 255
    .line 256
    const/16 v0, 0x18

    .line 257
    .line 258
    .line 259
    invoke-direct {v15, v0, v13, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 260
    move-object v13, v15

    .line 261
    move-object v15, v2

    .line 262
    .line 263
    move-object/from16 v21, v13

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v15 .. v21}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 267
    .line 268
    aput-object v2, v1, v5

    .line 269
    .line 270
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 271
    .line 272
    const/16 v27, 0x9

    .line 273
    .line 274
    const/16 v28, 0x1a

    .line 275
    .line 276
    const/16 v29, 0x1a

    .line 277
    .line 278
    const/16 v30, 0x18

    .line 279
    .line 280
    const/16 v31, 0x18

    .line 281
    .line 282
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 283
    .line 284
    new-instance v15, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 285
    .line 286
    const/16 v0, 0x2c

    .line 287
    .line 288
    .line 289
    invoke-direct {v15, v10, v0, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 290
    .line 291
    const/16 v0, 0x1c

    .line 292
    .line 293
    .line 294
    invoke-direct {v13, v0, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 295
    .line 296
    move-object/from16 v26, v2

    .line 297
    .line 298
    move-object/from16 v32, v13

    .line 299
    .line 300
    .line 301
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 302
    .line 303
    aput-object v2, v1, v6

    .line 304
    .line 305
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 306
    .line 307
    const/16 v33, 0xa

    .line 308
    .line 309
    const/16 v34, 0x20

    .line 310
    .line 311
    const/16 v35, 0x20

    .line 312
    .line 313
    const/16 v36, 0xe

    .line 314
    .line 315
    const/16 v37, 0xe

    .line 316
    .line 317
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 318
    .line 319
    new-instance v15, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 320
    .line 321
    const/16 v0, 0x3e

    .line 322
    .line 323
    .line 324
    invoke-direct {v15, v10, v0, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v13, v4, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 328
    .line 329
    move-object/from16 v32, v2

    .line 330
    .line 331
    move-object/from16 v38, v13

    .line 332
    .line 333
    .line 334
    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 335
    .line 336
    const/16 v13, 0x9

    .line 337
    .line 338
    aput-object v2, v1, v13

    .line 339
    .line 340
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 341
    .line 342
    const/16 v27, 0xb

    .line 343
    .line 344
    const/16 v28, 0x24

    .line 345
    .line 346
    const/16 v29, 0x24

    .line 347
    .line 348
    const/16 v30, 0x10

    .line 349
    .line 350
    const/16 v31, 0x10

    .line 351
    .line 352
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 353
    .line 354
    new-instance v15, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 355
    .line 356
    const/16 v5, 0x56

    .line 357
    .line 358
    .line 359
    invoke-direct {v15, v10, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 360
    .line 361
    const/16 v5, 0x2a

    .line 362
    .line 363
    .line 364
    invoke-direct {v13, v5, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 365
    .line 366
    move-object/from16 v26, v2

    .line 367
    .line 368
    move-object/from16 v32, v13

    .line 369
    .line 370
    .line 371
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 372
    .line 373
    aput-object v2, v1, v7

    .line 374
    .line 375
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 376
    .line 377
    const/16 v33, 0xc

    .line 378
    .line 379
    const/16 v34, 0x28

    .line 380
    .line 381
    const/16 v35, 0x28

    .line 382
    .line 383
    const/16 v36, 0x12

    .line 384
    .line 385
    const/16 v37, 0x12

    .line 386
    .line 387
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 388
    .line 389
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 390
    .line 391
    const/16 v15, 0x72

    .line 392
    .line 393
    .line 394
    invoke-direct {v13, v10, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 395
    .line 396
    const/16 v15, 0x30

    .line 397
    .line 398
    .line 399
    invoke-direct {v5, v15, v13, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 400
    .line 401
    move-object/from16 v32, v2

    .line 402
    .line 403
    move-object/from16 v38, v5

    .line 404
    .line 405
    .line 406
    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 407
    .line 408
    const/16 v5, 0xb

    .line 409
    .line 410
    aput-object v2, v1, v5

    .line 411
    .line 412
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 413
    .line 414
    const/16 v27, 0xd

    .line 415
    .line 416
    const/16 v28, 0x2c

    .line 417
    .line 418
    const/16 v29, 0x2c

    .line 419
    .line 420
    const/16 v30, 0x14

    .line 421
    .line 422
    const/16 v31, 0x14

    .line 423
    .line 424
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 425
    .line 426
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 427
    .line 428
    const/16 v15, 0x90

    .line 429
    .line 430
    .line 431
    invoke-direct {v13, v10, v15, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 432
    .line 433
    const/16 v15, 0x38

    .line 434
    .line 435
    .line 436
    invoke-direct {v5, v15, v13, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 437
    .line 438
    move-object/from16 v26, v2

    .line 439
    .line 440
    move-object/from16 v32, v5

    .line 441
    .line 442
    .line 443
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 444
    .line 445
    aput-object v2, v1, v9

    .line 446
    .line 447
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 448
    .line 449
    const/16 v33, 0xe

    .line 450
    .line 451
    const/16 v34, 0x30

    .line 452
    .line 453
    const/16 v35, 0x30

    .line 454
    .line 455
    const/16 v36, 0x16

    .line 456
    .line 457
    const/16 v37, 0x16

    .line 458
    .line 459
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 460
    .line 461
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 462
    .line 463
    const/16 v13, 0xae

    .line 464
    .line 465
    .line 466
    invoke-direct {v9, v10, v13, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 467
    .line 468
    const/16 v13, 0x44

    .line 469
    .line 470
    .line 471
    invoke-direct {v5, v13, v9, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 472
    .line 473
    move-object/from16 v32, v2

    .line 474
    .line 475
    move-object/from16 v38, v5

    .line 476
    .line 477
    .line 478
    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 479
    .line 480
    const/16 v5, 0xd

    .line 481
    .line 482
    aput-object v2, v1, v5

    .line 483
    .line 484
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 485
    .line 486
    const/16 v27, 0xf

    .line 487
    .line 488
    const/16 v28, 0x34

    .line 489
    .line 490
    const/16 v29, 0x34

    .line 491
    .line 492
    const/16 v30, 0x18

    .line 493
    .line 494
    const/16 v31, 0x18

    .line 495
    .line 496
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 497
    .line 498
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 499
    .line 500
    const/16 v7, 0x66

    .line 501
    .line 502
    .line 503
    invoke-direct {v9, v3, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 504
    .line 505
    const/16 v7, 0x2a

    .line 506
    .line 507
    .line 508
    invoke-direct {v5, v7, v9, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 509
    .line 510
    move-object/from16 v26, v2

    .line 511
    .line 512
    move-object/from16 v32, v5

    .line 513
    .line 514
    .line 515
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 516
    .line 517
    aput-object v2, v1, v14

    .line 518
    .line 519
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 520
    .line 521
    const/16 v33, 0x10

    .line 522
    .line 523
    const/16 v34, 0x40

    .line 524
    .line 525
    const/16 v35, 0x40

    .line 526
    .line 527
    const/16 v36, 0xe

    .line 528
    .line 529
    const/16 v37, 0xe

    .line 530
    .line 531
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 532
    .line 533
    new-instance v7, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 534
    .line 535
    const/16 v9, 0x8c

    .line 536
    .line 537
    .line 538
    invoke-direct {v7, v3, v9, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v5, v15, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 542
    .line 543
    move-object/from16 v32, v2

    .line 544
    .line 545
    move-object/from16 v38, v5

    .line 546
    .line 547
    .line 548
    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 549
    .line 550
    const/16 v5, 0xf

    .line 551
    .line 552
    aput-object v2, v1, v5

    .line 553
    .line 554
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 555
    .line 556
    const/16 v27, 0x11

    .line 557
    .line 558
    const/16 v28, 0x48

    .line 559
    .line 560
    const/16 v29, 0x48

    .line 561
    .line 562
    const/16 v30, 0x10

    .line 563
    .line 564
    const/16 v31, 0x10

    .line 565
    .line 566
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 567
    .line 568
    new-instance v7, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 569
    .line 570
    const/16 v9, 0x5c

    .line 571
    const/4 v14, 0x4

    .line 572
    .line 573
    .line 574
    invoke-direct {v7, v14, v9, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v5, v4, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 578
    .line 579
    move-object/from16 v26, v2

    .line 580
    .line 581
    move-object/from16 v32, v5

    .line 582
    .line 583
    .line 584
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 585
    .line 586
    const/16 v4, 0x10

    .line 587
    .line 588
    aput-object v2, v1, v4

    .line 589
    .line 590
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 591
    .line 592
    const/16 v27, 0x12

    .line 593
    .line 594
    const/16 v28, 0x50

    .line 595
    .line 596
    const/16 v29, 0x50

    .line 597
    .line 598
    const/16 v30, 0x12

    .line 599
    .line 600
    const/16 v31, 0x12

    .line 601
    .line 602
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 603
    .line 604
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 605
    .line 606
    const/16 v7, 0x72

    .line 607
    const/4 v9, 0x4

    .line 608
    .line 609
    .line 610
    invoke-direct {v5, v9, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 611
    .line 612
    const/16 v7, 0x30

    .line 613
    .line 614
    .line 615
    invoke-direct {v4, v7, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 616
    .line 617
    move-object/from16 v26, v2

    .line 618
    .line 619
    move-object/from16 v32, v4

    .line 620
    .line 621
    .line 622
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 623
    .line 624
    const/16 v4, 0x11

    .line 625
    .line 626
    aput-object v2, v1, v4

    .line 627
    .line 628
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 629
    .line 630
    const/16 v27, 0x13

    .line 631
    .line 632
    const/16 v28, 0x58

    .line 633
    .line 634
    const/16 v29, 0x58

    .line 635
    .line 636
    const/16 v30, 0x14

    .line 637
    .line 638
    const/16 v31, 0x14

    .line 639
    .line 640
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 641
    .line 642
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 643
    .line 644
    const/16 v7, 0x90

    .line 645
    const/4 v9, 0x4

    .line 646
    .line 647
    .line 648
    invoke-direct {v5, v9, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v4, v15, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 652
    .line 653
    move-object/from16 v26, v2

    .line 654
    .line 655
    move-object/from16 v32, v4

    .line 656
    .line 657
    .line 658
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 659
    .line 660
    aput-object v2, v1, v11

    .line 661
    .line 662
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 663
    .line 664
    const/16 v33, 0x14

    .line 665
    .line 666
    const/16 v34, 0x60

    .line 667
    .line 668
    const/16 v35, 0x60

    .line 669
    .line 670
    const/16 v36, 0x16

    .line 671
    .line 672
    const/16 v37, 0x16

    .line 673
    .line 674
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 675
    .line 676
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 677
    .line 678
    const/16 v7, 0xae

    .line 679
    const/4 v9, 0x4

    .line 680
    .line 681
    .line 682
    invoke-direct {v5, v9, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v4, v13, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 686
    .line 687
    move-object/from16 v32, v2

    .line 688
    .line 689
    move-object/from16 v38, v4

    .line 690
    .line 691
    .line 692
    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 693
    .line 694
    const/16 v4, 0x13

    .line 695
    .line 696
    aput-object v2, v1, v4

    .line 697
    .line 698
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 699
    .line 700
    const/16 v27, 0x15

    .line 701
    .line 702
    const/16 v28, 0x68

    .line 703
    .line 704
    const/16 v29, 0x68

    .line 705
    .line 706
    const/16 v30, 0x18

    .line 707
    .line 708
    const/16 v31, 0x18

    .line 709
    .line 710
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 711
    .line 712
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 713
    .line 714
    const/16 v7, 0x88

    .line 715
    .line 716
    .line 717
    invoke-direct {v5, v8, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v4, v15, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 721
    .line 722
    move-object/from16 v26, v2

    .line 723
    .line 724
    move-object/from16 v32, v4

    .line 725
    .line 726
    .line 727
    invoke-direct/range {v26 .. v32}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 728
    .line 729
    const/16 v4, 0x14

    .line 730
    .line 731
    aput-object v2, v1, v4

    .line 732
    .line 733
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 734
    .line 735
    const/16 v26, 0x16

    .line 736
    .line 737
    const/16 v27, 0x78

    .line 738
    .line 739
    const/16 v28, 0x78

    .line 740
    .line 741
    const/16 v29, 0x12

    .line 742
    .line 743
    const/16 v30, 0x12

    .line 744
    .line 745
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 746
    .line 747
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 748
    .line 749
    const/16 v7, 0xaf

    .line 750
    .line 751
    .line 752
    invoke-direct {v5, v8, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 753
    .line 754
    .line 755
    invoke-direct {v4, v13, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 756
    .line 757
    move-object/from16 v25, v2

    .line 758
    .line 759
    move-object/from16 v31, v4

    .line 760
    .line 761
    .line 762
    invoke-direct/range {v25 .. v31}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 763
    .line 764
    const/16 v4, 0x15

    .line 765
    .line 766
    aput-object v2, v1, v4

    .line 767
    .line 768
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 769
    .line 770
    const/16 v26, 0x17

    .line 771
    .line 772
    const/16 v27, 0x84

    .line 773
    .line 774
    const/16 v28, 0x84

    .line 775
    .line 776
    const/16 v29, 0x14

    .line 777
    .line 778
    const/16 v30, 0x14

    .line 779
    .line 780
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 781
    .line 782
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 783
    .line 784
    const/16 v7, 0xa3

    .line 785
    .line 786
    .line 787
    invoke-direct {v5, v6, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v4, v0, v5, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 791
    .line 792
    move-object/from16 v25, v2

    .line 793
    .line 794
    move-object/from16 v31, v4

    .line 795
    .line 796
    .line 797
    invoke-direct/range {v25 .. v31}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 798
    .line 799
    const/16 v4, 0x16

    .line 800
    .line 801
    aput-object v2, v1, v4

    .line 802
    .line 803
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 804
    .line 805
    const/16 v26, 0x18

    .line 806
    .line 807
    const/16 v27, 0x90

    .line 808
    .line 809
    const/16 v28, 0x90

    .line 810
    .line 811
    const/16 v29, 0x16

    .line 812
    .line 813
    const/16 v30, 0x16

    .line 814
    .line 815
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 816
    .line 817
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 818
    .line 819
    const/16 v7, 0x9c

    .line 820
    .line 821
    .line 822
    invoke-direct {v5, v6, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 823
    .line 824
    new-instance v6, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 825
    .line 826
    const/16 v7, 0x9b

    .line 827
    .line 828
    .line 829
    invoke-direct {v6, v3, v7, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 830
    .line 831
    .line 832
    invoke-direct {v4, v0, v5, v6, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 833
    .line 834
    move-object/from16 v25, v2

    .line 835
    .line 836
    move-object/from16 v31, v4

    .line 837
    .line 838
    .line 839
    invoke-direct/range {v25 .. v31}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 840
    .line 841
    const/16 v0, 0x17

    .line 842
    .line 843
    aput-object v2, v1, v0

    .line 844
    .line 845
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 846
    .line 847
    const/16 v4, 0x19

    .line 848
    .line 849
    const/16 v5, 0x8

    .line 850
    .line 851
    const/16 v6, 0x12

    .line 852
    const/4 v7, 0x6

    .line 853
    .line 854
    const/16 v8, 0x10

    .line 855
    .line 856
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 857
    .line 858
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 859
    const/4 v3, 0x5

    .line 860
    .line 861
    .line 862
    invoke-direct {v2, v10, v3, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 863
    const/4 v3, 0x7

    .line 864
    .line 865
    .line 866
    invoke-direct {v9, v3, v2, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 867
    move-object v3, v0

    .line 868
    .line 869
    .line 870
    invoke-direct/range {v3 .. v9}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 871
    .line 872
    const/16 v2, 0x18

    .line 873
    .line 874
    aput-object v0, v1, v2

    .line 875
    .line 876
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 877
    .line 878
    const/16 v4, 0x1a

    .line 879
    .line 880
    const/16 v6, 0x20

    .line 881
    .line 882
    const/16 v8, 0xe

    .line 883
    .line 884
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 885
    .line 886
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 887
    .line 888
    const/16 v3, 0xa

    .line 889
    .line 890
    .line 891
    invoke-direct {v2, v10, v3, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 892
    .line 893
    const/16 v3, 0xb

    .line 894
    .line 895
    .line 896
    invoke-direct {v9, v3, v2, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 897
    move-object v3, v0

    .line 898
    .line 899
    .line 900
    invoke-direct/range {v3 .. v9}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 901
    .line 902
    const/16 v2, 0x19

    .line 903
    .line 904
    aput-object v0, v1, v2

    .line 905
    .line 906
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 907
    .line 908
    const/16 v4, 0x1b

    .line 909
    .line 910
    const/16 v5, 0xc

    .line 911
    .line 912
    const/16 v6, 0x1a

    .line 913
    .line 914
    const/16 v7, 0xa

    .line 915
    .line 916
    const/16 v8, 0x18

    .line 917
    .line 918
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 919
    .line 920
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 921
    .line 922
    const/16 v3, 0x10

    .line 923
    .line 924
    .line 925
    invoke-direct {v2, v10, v3, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 926
    .line 927
    const/16 v3, 0xe

    .line 928
    .line 929
    .line 930
    invoke-direct {v9, v3, v2, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 931
    move-object v3, v0

    .line 932
    .line 933
    .line 934
    invoke-direct/range {v3 .. v9}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 935
    .line 936
    const/16 v2, 0x1a

    .line 937
    .line 938
    aput-object v0, v1, v2

    .line 939
    .line 940
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 941
    .line 942
    const/16 v4, 0x1c

    .line 943
    .line 944
    const/16 v6, 0x24

    .line 945
    .line 946
    const/16 v8, 0x10

    .line 947
    .line 948
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 949
    .line 950
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 951
    .line 952
    const/16 v3, 0x16

    .line 953
    .line 954
    .line 955
    invoke-direct {v2, v10, v3, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 956
    .line 957
    .line 958
    invoke-direct {v9, v11, v2, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 959
    move-object v3, v0

    .line 960
    .line 961
    .line 962
    invoke-direct/range {v3 .. v9}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 963
    .line 964
    const/16 v2, 0x1b

    .line 965
    .line 966
    aput-object v0, v1, v2

    .line 967
    .line 968
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 969
    .line 970
    const/16 v4, 0x1d

    .line 971
    .line 972
    const/16 v5, 0x10

    .line 973
    .line 974
    const/16 v7, 0xe

    .line 975
    .line 976
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 977
    .line 978
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 979
    .line 980
    const/16 v3, 0x20

    .line 981
    .line 982
    .line 983
    invoke-direct {v2, v10, v3, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 984
    .line 985
    const/16 v3, 0x18

    .line 986
    .line 987
    .line 988
    invoke-direct {v9, v3, v2, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 989
    move-object v3, v0

    .line 990
    .line 991
    .line 992
    invoke-direct/range {v3 .. v9}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 993
    .line 994
    const/16 v2, 0x1c

    .line 995
    .line 996
    aput-object v0, v1, v2

    .line 997
    .line 998
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 999
    .line 1000
    const/16 v4, 0x1e

    .line 1001
    .line 1002
    const/16 v6, 0x30

    .line 1003
    .line 1004
    const/16 v8, 0x16

    .line 1005
    .line 1006
    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 1007
    .line 1008
    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 1009
    .line 1010
    const/16 v11, 0x31

    .line 1011
    .line 1012
    .line 1013
    invoke-direct {v3, v10, v11, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(IILcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v9, v2, v3, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$1;)V

    .line 1017
    move-object v3, v0

    .line 1018
    .line 1019
    .line 1020
    invoke-direct/range {v3 .. v9}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 1021
    .line 1022
    const/16 v2, 0x1d

    .line 1023
    .line 1024
    aput-object v0, v1, v2

    .line 1025
    return-object v1
.end method

.method public static getVersionForDimensions(II)Lcom/google/zxing/datamatrix/decoder/Version;
    .locals 5

    .line 1
    .line 2
    and-int/lit8 v0, p0, 0x1

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    and-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/google/zxing/datamatrix/decoder/Version;->VERSIONS:[Lcom/google/zxing/datamatrix/decoder/Version;

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    iget v4, v3, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeRows:I

    .line 19
    .line 20
    if-ne v4, p0, :cond_0

    .line 21
    .line 22
    iget v4, v3, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeColumns:I

    .line 23
    .line 24
    if-ne v4, p1, :cond_0

    .line 25
    return-object v3

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    throw p0

    .line 40
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public getDataRegionSizeColumns()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeColumns:I

    .line 3
    return v0
.end method

.method public getDataRegionSizeRows()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeRows:I

    .line 3
    return v0
.end method

.method public getECBlocks()Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->ecBlocks:Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 3
    return-object v0
.end method

.method public getSymbolSizeColumns()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeColumns:I

    .line 3
    return v0
.end method

.method public getSymbolSizeRows()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeRows:I

    .line 3
    return v0
.end method

.method public getTotalCodewords()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->totalCodewords:I

    .line 3
    return v0
.end method

.method public getVersionNumber()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->versionNumber:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->versionNumber:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
