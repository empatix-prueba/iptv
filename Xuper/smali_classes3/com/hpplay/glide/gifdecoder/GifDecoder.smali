.class public Lcom/hpplay/glide/gifdecoder/GifDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;
    }
.end annotation


# static fields
.field private static final BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

.field private static final DISPOSAL_BACKGROUND:I = 0x2

.field private static final DISPOSAL_NONE:I = 0x1

.field private static final DISPOSAL_PREVIOUS:I = 0x3

.field private static final DISPOSAL_UNSPECIFIED:I = 0x0

.field private static final INITIAL_FRAME_POINTER:I = -0x1

.field private static final MAX_STACK_SIZE:I = 0x1000

.field private static final NULL_CODE:I = -0x1

.field public static final STATUS_FORMAT_ERROR:I = 0x1

.field public static final STATUS_OK:I = 0x0

.field public static final STATUS_OPEN_ERROR:I = 0x2

.field public static final STATUS_PARTIAL_DECODE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "GifDecoder"


# instance fields
.field private act:[I

.field private bitmapProvider:Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;

.field private final block:[B

.field private data:[B

.field private framePointer:I

.field private header:Lcom/hpplay/glide/gifdecoder/GifHeader;

.field private mainPixels:[B

.field private mainScratch:[I

.field private parser:Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

.field private pixelStack:[B

.field private prefix:[S

.field private previousImage:Landroid/graphics/Bitmap;

.field private rawData:Ljava/nio/ByteBuffer;

.field private savePrevious:Z

.field private status:I

.field private suffix:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    sput-object v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->block:[B

    .line 10
    .line 11
    iput-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->bitmapProvider:Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 12
    .line 13
    new-instance p1, Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Lcom/hpplay/glide/gifdecoder/GifHeader;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 19
    return-void
.end method

.method private decodeBitmapData(Lcom/hpplay/glide/gifdecoder/GifFrame;)V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget v3, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->bufferFrameStart:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 18
    .line 19
    iget v2, v1, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 20
    .line 21
    iget v1, v1, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget v2, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->iw:I

    .line 25
    .line 26
    iget v1, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->ih:I

    .line 27
    .line 28
    :goto_0
    mul-int v2, v2, v1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    array-length v1, v1

    .line 34
    .line 35
    if-ge v1, v2, :cond_3

    .line 36
    .line 37
    :cond_2
    new-array v1, v2, [B

    .line 38
    .line 39
    iput-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 40
    .line 41
    :cond_3
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->prefix:[S

    .line 42
    .line 43
    const/16 v3, 0x1000

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    new-array v1, v3, [S

    .line 48
    .line 49
    iput-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->prefix:[S

    .line 50
    .line 51
    :cond_4
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->suffix:[B

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    new-array v1, v3, [B

    .line 56
    .line 57
    iput-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->suffix:[B

    .line 58
    .line 59
    :cond_5
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    const/16 v1, 0x1001

    .line 64
    .line 65
    new-array v1, v1, [B

    .line 66
    .line 67
    iput-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 68
    .line 69
    .line 70
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->read()I

    .line 71
    move-result v1

    .line 72
    const/4 v4, 0x1

    .line 73
    .line 74
    shl-int v5, v4, v1

    .line 75
    .line 76
    add-int/lit8 v6, v5, 0x1

    .line 77
    .line 78
    add-int/lit8 v7, v5, 0x2

    .line 79
    add-int/2addr v1, v4

    .line 80
    .line 81
    shl-int v8, v4, v1

    .line 82
    sub-int/2addr v8, v4

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    .line 86
    :goto_1
    if-ge v10, v5, :cond_7

    .line 87
    .line 88
    iget-object v11, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->prefix:[S

    .line 89
    .line 90
    aput-short v9, v11, v10

    .line 91
    .line 92
    iget-object v11, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->suffix:[B

    .line 93
    int-to-byte v12, v10

    .line 94
    .line 95
    aput-byte v12, v11, v10

    .line 96
    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    const/4 v10, -0x1

    .line 100
    .line 101
    move/from16 v19, v1

    .line 102
    .line 103
    move/from16 v17, v7

    .line 104
    .line 105
    move/from16 v18, v8

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v20, -0x1

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    :goto_2
    if-ge v11, v2, :cond_14

    .line 121
    const/4 v9, 0x3

    .line 122
    .line 123
    if-nez v12, :cond_9

    .line 124
    .line 125
    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->readBlock()I

    .line 127
    move-result v12

    .line 128
    .line 129
    if-gtz v12, :cond_8

    .line 130
    .line 131
    iput v9, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    :cond_8
    const/4 v13, 0x0

    .line 135
    .line 136
    :cond_9
    iget-object v3, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->block:[B

    .line 137
    .line 138
    aget-byte v3, v3, v13

    .line 139
    .line 140
    and-int/lit16 v3, v3, 0xff

    .line 141
    shl-int/2addr v3, v14

    .line 142
    add-int/2addr v15, v3

    .line 143
    .line 144
    add-int/lit8 v14, v14, 0x8

    .line 145
    add-int/2addr v13, v4

    .line 146
    add-int/2addr v12, v10

    .line 147
    .line 148
    move/from16 v3, v17

    .line 149
    .line 150
    move/from16 v4, v19

    .line 151
    .line 152
    move/from16 v23, v20

    .line 153
    .line 154
    move/from16 v24, v21

    .line 155
    .line 156
    :goto_3
    if-lt v14, v4, :cond_13

    .line 157
    .line 158
    and-int v10, v15, v18

    .line 159
    shr-int/2addr v15, v4

    .line 160
    sub-int/2addr v14, v4

    .line 161
    .line 162
    if-ne v10, v5, :cond_a

    .line 163
    move v4, v1

    .line 164
    move v3, v7

    .line 165
    .line 166
    move/from16 v18, v8

    .line 167
    const/4 v10, -0x1

    .line 168
    .line 169
    const/16 v23, -0x1

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_a
    if-le v10, v3, :cond_b

    .line 173
    .line 174
    iput v9, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_b
    if-ne v10, v6, :cond_c

    .line 178
    .line 179
    :goto_4
    move/from16 v17, v3

    .line 180
    .line 181
    move/from16 v19, v4

    .line 182
    .line 183
    move/from16 v20, v23

    .line 184
    .line 185
    move/from16 v21, v24

    .line 186
    .line 187
    const/16 v3, 0x1000

    .line 188
    const/4 v4, 0x1

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, -0x1

    .line 191
    goto :goto_2

    .line 192
    .line 193
    :cond_c
    move/from16 v19, v1

    .line 194
    .line 195
    move/from16 v9, v23

    .line 196
    const/4 v1, -0x1

    .line 197
    .line 198
    if-ne v9, v1, :cond_d

    .line 199
    .line 200
    iget-object v9, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 201
    .line 202
    add-int/lit8 v21, v22, 0x1

    .line 203
    .line 204
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->suffix:[B

    .line 205
    .line 206
    aget-byte v1, v1, v10

    .line 207
    .line 208
    aput-byte v1, v9, v22

    .line 209
    .line 210
    move/from16 v23, v10

    .line 211
    .line 212
    move/from16 v24, v23

    .line 213
    .line 214
    move/from16 v1, v19

    .line 215
    .line 216
    move/from16 v22, v21

    .line 217
    const/4 v9, 0x3

    .line 218
    const/4 v10, -0x1

    .line 219
    goto :goto_3

    .line 220
    .line 221
    :cond_d
    if-lt v10, v3, :cond_e

    .line 222
    .line 223
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 224
    .line 225
    add-int/lit8 v21, v22, 0x1

    .line 226
    .line 227
    move/from16 v25, v6

    .line 228
    .line 229
    move/from16 v6, v24

    .line 230
    int-to-byte v6, v6

    .line 231
    .line 232
    aput-byte v6, v1, v22

    .line 233
    move v1, v9

    .line 234
    .line 235
    move/from16 v22, v21

    .line 236
    goto :goto_5

    .line 237
    .line 238
    :cond_e
    move/from16 v25, v6

    .line 239
    move v1, v10

    .line 240
    .line 241
    :goto_5
    if-lt v1, v5, :cond_f

    .line 242
    .line 243
    iget-object v6, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 244
    .line 245
    add-int/lit8 v21, v22, 0x1

    .line 246
    .line 247
    move/from16 v24, v5

    .line 248
    .line 249
    iget-object v5, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->suffix:[B

    .line 250
    .line 251
    aget-byte v5, v5, v1

    .line 252
    .line 253
    aput-byte v5, v6, v22

    .line 254
    .line 255
    iget-object v5, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->prefix:[S

    .line 256
    .line 257
    aget-short v1, v5, v1

    .line 258
    .line 259
    move/from16 v22, v21

    .line 260
    .line 261
    move/from16 v5, v24

    .line 262
    goto :goto_5

    .line 263
    .line 264
    :cond_f
    move/from16 v24, v5

    .line 265
    .line 266
    iget-object v5, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->suffix:[B

    .line 267
    .line 268
    aget-byte v1, v5, v1

    .line 269
    .line 270
    and-int/lit16 v1, v1, 0xff

    .line 271
    .line 272
    iget-object v6, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 273
    .line 274
    add-int/lit8 v21, v22, 0x1

    .line 275
    .line 276
    move/from16 v26, v7

    .line 277
    int-to-byte v7, v1

    .line 278
    .line 279
    aput-byte v7, v6, v22

    .line 280
    .line 281
    const/16 v6, 0x1000

    .line 282
    .line 283
    if-ge v3, v6, :cond_10

    .line 284
    .line 285
    iget-object v6, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->prefix:[S

    .line 286
    int-to-short v9, v9

    .line 287
    .line 288
    aput-short v9, v6, v3

    .line 289
    .line 290
    aput-byte v7, v5, v3

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    and-int v5, v3, v18

    .line 295
    .line 296
    if-nez v5, :cond_10

    .line 297
    .line 298
    const/16 v5, 0x1000

    .line 299
    .line 300
    if-ge v3, v5, :cond_11

    .line 301
    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    add-int v18, v18, v3

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :cond_10
    const/16 v5, 0x1000

    .line 308
    .line 309
    :cond_11
    :goto_6
    move/from16 v22, v21

    .line 310
    .line 311
    :goto_7
    if-lez v22, :cond_12

    .line 312
    .line 313
    add-int/lit8 v22, v22, -0x1

    .line 314
    .line 315
    iget-object v6, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 316
    .line 317
    add-int/lit8 v7, v16, 0x1

    .line 318
    .line 319
    iget-object v9, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->pixelStack:[B

    .line 320
    .line 321
    aget-byte v9, v9, v22

    .line 322
    .line 323
    aput-byte v9, v6, v16

    .line 324
    .line 325
    add-int/lit8 v11, v11, 0x1

    .line 326
    .line 327
    move/from16 v16, v7

    .line 328
    goto :goto_7

    .line 329
    .line 330
    :cond_12
    move/from16 v23, v10

    .line 331
    .line 332
    move/from16 v5, v24

    .line 333
    .line 334
    move/from16 v6, v25

    .line 335
    .line 336
    move/from16 v7, v26

    .line 337
    const/4 v9, 0x3

    .line 338
    const/4 v10, -0x1

    .line 339
    .line 340
    move/from16 v24, v1

    .line 341
    .line 342
    move/from16 v1, v19

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_13
    move/from16 v25, v6

    .line 347
    .line 348
    move/from16 v9, v23

    .line 349
    .line 350
    move/from16 v6, v24

    .line 351
    .line 352
    move/from16 v17, v3

    .line 353
    .line 354
    move/from16 v19, v4

    .line 355
    .line 356
    move/from16 v21, v6

    .line 357
    .line 358
    move/from16 v20, v9

    .line 359
    .line 360
    move/from16 v6, v25

    .line 361
    .line 362
    const/16 v3, 0x1000

    .line 363
    const/4 v4, 0x1

    .line 364
    const/4 v9, 0x0

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_14
    :goto_8
    move/from16 v1, v16

    .line 369
    .line 370
    :goto_9
    if-ge v1, v2, :cond_15

    .line 371
    .line 372
    iget-object v3, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 373
    const/4 v4, 0x0

    .line 374
    .line 375
    aput-byte v4, v3, v1

    .line 376
    .line 377
    add-int/lit8 v1, v1, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_15
    return-void
.end method

.method private getHeaderParser()Lcom/hpplay/glide/gifdecoder/GifHeaderParser;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->parser:Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/hpplay/glide/gifdecoder/GifHeaderParser;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->parser:Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->parser:Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

    .line 14
    return-object v0
.end method

.method private getNextBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->bitmapProvider:Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 5
    .line 6
    iget v2, v1, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 7
    .line 8
    iget v1, v1, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 9
    .line 10
    sget-object v3, Lcom/hpplay/glide/gifdecoder/GifDecoder;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1, v3}, Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;->obtain(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 19
    .line 20
    iget v1, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 21
    .line 22
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->setAlpha(Landroid/graphics/Bitmap;)V

    .line 30
    return-object v0
.end method

.method private read()I
    .locals 1

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private readBlock()I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->read()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    sub-int v2, v0, v1

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->block:[B

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    add-int/2addr v1, v2

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 24
    :cond_0
    return v1
.end method

.method private static setAlpha(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 5
    return-void
.end method

.method private setPixels(Lcom/hpplay/glide/gifdecoder/GifFrame;Lcom/hpplay/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;
    .locals 17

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
    iget-object v3, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 9
    .line 10
    iget v12, v3, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 11
    .line 12
    iget v13, v3, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 13
    .line 14
    iget-object v14, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainScratch:[I

    .line 15
    const/4 v15, 0x3

    .line 16
    .line 17
    const/16 v16, 0x0

    .line 18
    const/4 v11, 0x2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v2, v2, Lcom/hpplay/glide/gifdecoder/GifFrame;->dispose:I

    .line 23
    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    if-ne v2, v11, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->transparency:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget v2, v3, Lcom/hpplay/glide/gifdecoder/GifHeader;->bgColor:I

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    if-ne v2, v15, :cond_2

    .line 41
    .line 42
    iget-object v4, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->previousImage:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v5, v14

    .line 49
    move v7, v12

    .line 50
    move v10, v12

    .line 51
    const/4 v2, 0x2

    .line 52
    move v11, v13

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    const/4 v2, 0x2

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->decodeBitmapData(Lcom/hpplay/glide/gifdecoder/GifFrame;)V

    .line 61
    const/4 v11, 0x1

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    .line 68
    :goto_3
    iget v7, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->ih:I

    .line 69
    .line 70
    if-ge v4, v7, :cond_b

    .line 71
    .line 72
    iget-boolean v8, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->interlace:Z

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    if-lt v5, v7, :cond_6

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    const/4 v7, 0x4

    .line 80
    .line 81
    if-eq v6, v2, :cond_5

    .line 82
    .line 83
    if-eq v6, v15, :cond_4

    .line 84
    .line 85
    if-eq v6, v7, :cond_3

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const/4 v3, 0x2

    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v3, 0x4

    .line 91
    const/4 v5, 0x2

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v5, 0x4

    .line 94
    .line 95
    :cond_6
    :goto_4
    add-int v7, v5, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v7, v5

    .line 98
    move v5, v4

    .line 99
    .line 100
    :goto_5
    iget v8, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->iy:I

    .line 101
    add-int/2addr v5, v8

    .line 102
    .line 103
    iget-object v8, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 104
    .line 105
    iget v9, v8, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 106
    .line 107
    if-ge v5, v9, :cond_a

    .line 108
    .line 109
    iget v8, v8, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 110
    .line 111
    mul-int v5, v5, v8

    .line 112
    .line 113
    iget v9, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->ix:I

    .line 114
    add-int/2addr v9, v5

    .line 115
    .line 116
    iget v10, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->iw:I

    .line 117
    .line 118
    add-int v2, v9, v10

    .line 119
    .line 120
    add-int v15, v5, v8

    .line 121
    .line 122
    if-ge v15, v2, :cond_8

    .line 123
    .line 124
    add-int v2, v5, v8

    .line 125
    .line 126
    :cond_8
    mul-int v10, v10, v4

    .line 127
    .line 128
    :goto_6
    if-ge v9, v2, :cond_a

    .line 129
    .line 130
    iget-object v5, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 131
    .line 132
    add-int/lit8 v8, v10, 0x1

    .line 133
    .line 134
    aget-byte v5, v5, v10

    .line 135
    .line 136
    and-int/lit16 v5, v5, 0xff

    .line 137
    .line 138
    iget-object v10, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->act:[I

    .line 139
    .line 140
    aget v5, v10, v5

    .line 141
    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    aput v5, v14, v9

    .line 145
    .line 146
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 147
    move v10, v8

    .line 148
    goto :goto_6

    .line 149
    .line 150
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 151
    move v5, v7

    .line 152
    const/4 v2, 0x2

    .line 153
    const/4 v15, 0x3

    .line 154
    goto :goto_3

    .line 155
    .line 156
    :cond_b
    iget-boolean v2, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->savePrevious:Z

    .line 157
    .line 158
    if-eqz v2, :cond_e

    .line 159
    .line 160
    iget v1, v1, Lcom/hpplay/glide/gifdecoder/GifFrame;->dispose:I

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    if-ne v1, v11, :cond_e

    .line 165
    .line 166
    :cond_c
    iget-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->previousImage:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    if-nez v1, :cond_d

    .line 169
    .line 170
    .line 171
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->getNextBitmap()Landroid/graphics/Bitmap;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    iput-object v1, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->previousImage:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    :cond_d
    iget-object v4, v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->previousImage:Landroid/graphics/Bitmap;

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object v5, v14

    .line 181
    move v7, v12

    .line 182
    move v10, v12

    .line 183
    move v11, v13

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 187
    .line 188
    .line 189
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->getNextBitmap()Landroid/graphics/Bitmap;

    .line 190
    move-result-object v1

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    move-object v4, v1

    .line 195
    move-object v5, v14

    .line 196
    move v7, v12

    .line 197
    move v10, v12

    .line 198
    move v11, v13

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 202
    return-object v1
.end method


# virtual methods
.method public advance()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 7
    .line 8
    iget v1, v1, Lcom/hpplay/glide/gifdecoder/GifHeader;->frameCount:I

    .line 9
    rem-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 12
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->data:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainScratch:[I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->previousImage:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->bitmapProvider:Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1}, Lcom/hpplay/glide/gifdecoder/GifDecoder$BitmapProvider;->release(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->previousImage:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    .line 23
    return-void
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 3
    return v0
.end method

.method public getData()[B
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->data:[B

    .line 3
    return-object v0
.end method

.method public getDelay(I)I
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 5
    .line 6
    iget v1, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->frameCount:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lcom/hpplay/glide/gifdecoder/GifFrame;

    .line 17
    .line 18
    iget p1, p1, Lcom/hpplay/glide/gifdecoder/GifFrame;->delay:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    return p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->frameCount:I

    .line 5
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 5
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->loopCount:I

    .line 5
    return v0
.end method

.method public getNextDelay()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->frameCount:I

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->getDelay(I)I

    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public declared-synchronized getNextFrame()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 4
    .line 5
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->frameCount:I

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 12
    .line 13
    if-gez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v3, "unable to decode frame, frameCount="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 34
    .line 35
    iget v3, v3, Lcom/hpplay/glide/gifdecoder/GifHeader;->frameCount:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v3, " framePointer="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget v3, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_1
    iput v2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    if-eq v0, v2, :cond_a

    .line 56
    const/4 v4, 0x2

    .line 57
    .line 58
    if-ne v0, v4, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    .line 62
    iput v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 63
    .line 64
    iget-object v4, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/hpplay/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    .line 67
    .line 68
    iget v5, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    check-cast v4, Lcom/hpplay/glide/gifdecoder/GifFrame;

    .line 75
    .line 76
    iget v5, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 77
    sub-int/2addr v5, v2

    .line 78
    .line 79
    if-ltz v5, :cond_4

    .line 80
    .line 81
    iget-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/hpplay/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    check-cast v5, Lcom/hpplay/glide/gifdecoder/GifFrame;

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v5, v3

    .line 92
    .line 93
    :goto_0
    iget-object v6, v4, Lcom/hpplay/glide/gifdecoder/GifFrame;->lct:[I

    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    iget-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/hpplay/glide/gifdecoder/GifHeader;->gct:[I

    .line 100
    .line 101
    iput-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->act:[I

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_5
    iput-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->act:[I

    .line 105
    .line 106
    iget-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 107
    .line 108
    iget v7, v6, Lcom/hpplay/glide/gifdecoder/GifHeader;->bgIndex:I

    .line 109
    .line 110
    iget v8, v4, Lcom/hpplay/glide/gifdecoder/GifFrame;->transIndex:I

    .line 111
    .line 112
    if-ne v7, v8, :cond_6

    .line 113
    .line 114
    iput v0, v6, Lcom/hpplay/glide/gifdecoder/GifHeader;->bgColor:I

    .line 115
    .line 116
    :cond_6
    :goto_1
    iget-boolean v6, v4, Lcom/hpplay/glide/gifdecoder/GifFrame;->transparency:Z

    .line 117
    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    iget-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->act:[I

    .line 121
    .line 122
    iget v7, v4, Lcom/hpplay/glide/gifdecoder/GifFrame;->transIndex:I

    .line 123
    .line 124
    aget v8, v6, v7

    .line 125
    .line 126
    aput v0, v6, v7

    .line 127
    move v0, v8

    .line 128
    .line 129
    :cond_7
    iget-object v6, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->act:[I

    .line 130
    .line 131
    if-nez v6, :cond_8

    .line 132
    .line 133
    sget-object v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    iput v2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return-object v3

    .line 142
    .line 143
    .line 144
    :cond_8
    :try_start_1
    invoke-direct {p0, v4, v5}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->setPixels(Lcom/hpplay/glide/gifdecoder/GifFrame;Lcom/hpplay/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    iget-boolean v2, v4, Lcom/hpplay/glide/gifdecoder/GifFrame;->transparency:Z

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    iget-object v2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->act:[I

    .line 152
    .line 153
    iget v3, v4, Lcom/hpplay/glide/gifdecoder/GifFrame;->transIndex:I

    .line 154
    .line 155
    aput v0, v2, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :cond_9
    monitor-exit p0

    .line 157
    return-object v1

    .line 158
    .line 159
    :cond_a
    :goto_2
    :try_start_2
    sget-object v0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    const-string/jumbo v1, "Unable to decode frame, status="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget v1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    :cond_b
    monitor-exit p0

    .line 182
    return-object v3

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    monitor-exit p0

    .line 185
    throw v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 5
    return v0
.end method

.method public read(Ljava/io/InputStream;I)I
    .locals 5

    if-eqz p1, :cond_2

    const/16 v0, 0x4000

    if-lez p2, :cond_0

    add-int/lit16 p2, p2, 0x1000

    goto :goto_0

    :cond_0
    const/16 p2, 0x4000

    .line 1
    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array p2, v0, [B

    :goto_1
    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 3
    invoke-virtual {v1, p2, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->read([B)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    .line 6
    iput p2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    :goto_2
    if-eqz p1, :cond_3

    .line 7
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :catch_1
    :cond_3
    iget p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    return p1
.end method

.method public read([B)I
    .locals 3

    .line 9
    iput-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->data:[B

    .line 10
    invoke-direct {p0}, Lcom/hpplay/glide/gifdecoder/GifDecoder;->getHeaderParser()Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hpplay/glide/gifdecoder/GifHeaderParser;->setData([B)Lcom/hpplay/glide/gifdecoder/GifHeaderParser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hpplay/glide/gifdecoder/GifHeaderParser;->parseHeader()Lcom/hpplay/glide/gifdecoder/GifHeader;

    move-result-object v0

    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    if-eqz p1, :cond_1

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 13
    iget-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    iget-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    iget v0, p1, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    iget v1, p1, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    mul-int v2, v0, v1

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    mul-int v0, v0, v1

    .line 15
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainScratch:[I

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->savePrevious:Z

    .line 17
    iget-object p1, p1, Lcom/hpplay/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hpplay/glide/gifdecoder/GifFrame;

    .line 18
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifFrame;->dispose:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->savePrevious:Z

    .line 20
    :cond_1
    iget p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    return p1
.end method

.method public resetFrameIndex()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 4
    return-void
.end method

.method public setData(Lcom/hpplay/glide/gifdecoder/GifHeader;[B)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->header:Lcom/hpplay/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->data:[B

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->status:I

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->framePointer:I

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    iput-object p2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->rawData:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->savePrevious:Z

    .line 29
    .line 30
    iget-object p2, p1, Lcom/hpplay/glide/gifdecoder/GifHeader;->frames:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lcom/hpplay/glide/gifdecoder/GifFrame;

    .line 47
    .line 48
    iget v0, v0, Lcom/hpplay/glide/gifdecoder/GifFrame;->dispose:I

    .line 49
    const/4 v1, 0x3

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    const/4 p2, 0x1

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->savePrevious:Z

    .line 55
    .line 56
    :cond_1
    iget p2, p1, Lcom/hpplay/glide/gifdecoder/GifHeader;->width:I

    .line 57
    .line 58
    iget p1, p1, Lcom/hpplay/glide/gifdecoder/GifHeader;->height:I

    .line 59
    .line 60
    mul-int v0, p2, p1

    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    iput-object v0, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainPixels:[B

    .line 65
    .line 66
    mul-int p2, p2, p1

    .line 67
    .line 68
    new-array p1, p2, [I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/hpplay/glide/gifdecoder/GifDecoder;->mainScratch:[I

    .line 71
    return-void
.end method
