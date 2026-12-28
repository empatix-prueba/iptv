.class public Lcom/titan/ranger/JniHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/titan/ranger/JniHandler$a;
    }
.end annotation


# static fields
.field public static a:[Lcom/titan/ranger/JniHandler$a;

.field public static b:Lo8/a;

.field public static c:Z

.field public static d:Landroid/os/HandlerThread;

.field public static e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lcom/titan/ranger/JniHandler$a;

    .line 4
    .line 5
    sput-object v0, Lcom/titan/ranger/JniHandler;->a:[Lcom/titan/ranger/JniHandler$a;

    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const-string/jumbo v1, "httpResp"

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    sput-object v0, Lcom/titan/ranger/JniHandler;->d:Landroid/os/HandlerThread;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Callback(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 14

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lr8/a;->d()Ljavax/crypto/SecretKey;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lr8/a;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 13
    .line 14
    new-instance v9, Lcom/titan/ranger/bean/RangerResult;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v9, v3, v2}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, -0x1

    .line 30
    .line 31
    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    :goto_0
    const/4 v3, -0x1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string/jumbo v2, "OnPrefetchAd"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x5

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :sswitch_1
    const-string/jumbo v2, "OnReport"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x4

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :sswitch_2
    const-string/jumbo v2, "SetPlayerUI"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x3

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :sswitch_3
    const-string/jumbo v2, "OnHttpResp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v3, 0x2

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :sswitch_4
    const-string/jumbo v2, "OnHttpRespSec"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v3, 0x1

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :sswitch_5
    const-string/jumbo v2, "OnPrepareEvent"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 100
    .line 101
    const-string/jumbo v2, "headers"

    .line 102
    .line 103
    const-string/jumbo v5, "event"

    .line 104
    .line 105
    const-string/jumbo v6, "session"

    .line 106
    .line 107
    const-string/jumbo v7, "status"

    .line 108
    .line 109
    const-string/jumbo v10, "instance"

    .line 110
    .line 111
    const-string/jumbo v11, "data"

    .line 112
    .line 113
    const-string/jumbo v12, "err"

    .line 114
    .line 115
    const/16 v13, 0x16

    .line 116
    .line 117
    .line 118
    packed-switch v3, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v4}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    .line 126
    :pswitch_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    const-string/jumbo v1, "name"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    const-string/jumbo v2, "path"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    move-result v0

    .line 151
    int-to-long v3, v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/titan/ranger/JniHandler;->g(Ljava/lang/String;Ljava/lang/String;J)Lcom/titan/ranger/bean/RangerResult;

    .line 155
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    :catch_0
    move-exception v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    .line 174
    :pswitch_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    move-result v0

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 186
    move-result v1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    const-string/jumbo v4, "extra"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/titan/ranger/JniHandler;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/ranger/bean/RangerResult;

    .line 204
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    :catch_1
    move-exception v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    .line 223
    :pswitch_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    move-result v0

    .line 225
    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 235
    move-result v1

    .line 236
    .line 237
    const-string/jumbo v2, "object"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    const-string/jumbo v3, "action"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 251
    move-result v0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/titan/ranger/JniHandler;->l(ILjava/lang/String;Ljava/lang/String;I)Lcom/titan/ranger/bean/RangerResult;

    .line 255
    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    :catch_2
    move-exception v0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    .line 274
    :pswitch_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    move-result v3

    .line 276
    .line 277
    if-nez v3, :cond_a

    .line 278
    .line 279
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 290
    move-result v5

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 294
    move-result v6

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v10

    .line 303
    .line 304
    if-eqz p3, :cond_9

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 308
    move-result v0

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 323
    :cond_9
    move-object v1, p0

    .line 324
    move-object v2, v4

    .line 325
    move v3, v5

    .line 326
    move v4, v6

    .line 327
    move-object v5, v7

    .line 328
    move-object v6, v0

    .line 329
    move-object v7, v10

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v1 .. v7}, Lcom/titan/ranger/JniHandler;->e(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)Lcom/titan/ranger/bean/RangerResult;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    :catch_3
    move-exception v0

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    .line 346
    :cond_a
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    .line 351
    :pswitch_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    move-result v3

    .line 353
    .line 354
    if-nez v3, :cond_c

    .line 355
    .line 356
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v4

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 367
    move-result v5

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 371
    move-result v6

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v7

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v10

    .line 380
    .line 381
    if-eqz p3, :cond_b

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 385
    move-result v0

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 393
    move-result-object v1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 400
    :cond_b
    move-object v1, p0

    .line 401
    move-object v2, v4

    .line 402
    move v3, v5

    .line 403
    move v4, v6

    .line 404
    move-object v5, v7

    .line 405
    move-object v6, v0

    .line 406
    move-object v7, v10

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v1 .. v7}, Lcom/titan/ranger/JniHandler;->f(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)Lcom/titan/ranger/bean/RangerResult;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 410
    goto :goto_2

    .line 411
    :catch_4
    move-exception v0

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 418
    goto :goto_2

    .line 419
    .line 420
    .line 421
    :cond_c
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 422
    goto :goto_2

    .line 423
    .line 424
    .line 425
    :pswitch_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    move-result v0

    .line 427
    .line 428
    if-nez v0, :cond_d

    .line 429
    .line 430
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 437
    move-result v2

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v3

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 449
    move-result-wide v5

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    const-class v4, Lcom/titan/ranger/Status;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 459
    move-result-object v0

    .line 460
    move-object v4, v0

    .line 461
    .line 462
    check-cast v4, Lcom/titan/ranger/Status;

    .line 463
    move-object v1, p0

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v1 .. v6}, Lcom/titan/ranger/JniHandler;->h(ILjava/lang/String;Ljava/lang/Object;J)Lcom/titan/ranger/bean/RangerResult;

    .line 467
    move-result-object v9
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 468
    goto :goto_2

    .line 469
    :catch_5
    move-exception v0

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 476
    goto :goto_2

    .line 477
    .line 478
    .line 479
    :cond_d
    invoke-virtual {v9, v13}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 480
    .line 481
    .line 482
    :goto_2
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :catch_6
    move-exception v0

    .line 490
    .line 491
    new-instance v1, Ljava/lang/RuntimeException;

    .line 492
    .line 493
    .line 494
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 495
    goto :goto_4

    .line 496
    :goto_3
    throw v1

    .line 497
    :goto_4
    goto :goto_3

    .line 498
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
    .line 509
    .line 510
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
    :sswitch_data_0
    .sparse-switch
        -0x40c7268e -> :sswitch_5
        -0x3f7b4ac6 -> :sswitch_4
        0x13fc5397 -> :sswitch_3
        0x49ffb797 -> :sswitch_2
        0x5b1b9013 -> :sswitch_1
        0x7a009bd9 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/titan/ranger/JniHandler;->d(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/titan/ranger/JniHandler;->c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    .line 10
    .line 11
    invoke-interface/range {v0 .. v6}, Lo8/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    .line 10
    .line 11
    invoke-interface/range {v0 .. v6}, Lo8/a;->c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public static j(Lo8/a;)V
    .locals 1

    .line 1
    .line 2
    sput-object p0, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 3
    .line 4
    sget-boolean p0, Lcom/titan/ranger/JniHandler;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lcom/titan/ranger/JniHandler;->d:Landroid/os/HandlerThread;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    new-instance p0, Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v0, Lcom/titan/ranger/JniHandler;->d:Landroid/os/HandlerThread;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    sput-object p0, Lcom/titan/ranger/JniHandler;->e:Landroid/os/Handler;

    .line 26
    const/4 p0, 0x1

    .line 27
    .line 28
    sput-boolean p0, Lcom/titan/ranger/JniHandler;->c:Z

    .line 29
    return-void
.end method

.method public static k(ILcom/titan/ranger/JniHandler$a;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/ranger/JniHandler;->a:[Lcom/titan/ranger/JniHandler$a;

    .line 3
    .line 4
    aput-object p1, v0, p0

    .line 5
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)Lcom/titan/ranger/bean/RangerResult;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/titan/ranger/bean/RangerResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/titan/ranger/JniHandler;->e:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v9, Lcom/titan/ranger/c;

    .line 17
    move-object v2, v9

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/titan/ranger/c;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)Lcom/titan/ranger/bean/RangerResult;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/titan/ranger/bean/RangerResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/titan/ranger/JniHandler;->e:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v9, Lcom/titan/ranger/b;

    .line 17
    move-object v2, v9

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/titan/ranger/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;J)Lcom/titan/ranger/bean/RangerResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/ranger/bean/RangerResult;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/titan/ranger/JniHandler;->a:[Lcom/titan/ranger/JniHandler$a;

    .line 23
    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/titan/ranger/JniHandler$a;->r(Ljava/lang/String;Ljava/lang/String;J)I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    const/16 p1, 0x16

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 40
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/Object;J)Lcom/titan/ranger/bean/RangerResult;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lcom/titan/ranger/bean/RangerResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    instance-of v1, p3, Lcom/titan/ranger/Status;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/titan/ranger/JniHandler;->a:[Lcom/titan/ranger/JniHandler$a;

    .line 15
    .line 16
    aget-object v2, v1, p1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lcom/titan/ranger/JniHandler$a;->t()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    move-object v5, p3

    .line 26
    .line 27
    check-cast v5, Lcom/titan/ranger/Status;

    .line 28
    move v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-wide v6, p4

    .line 31
    .line 32
    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/titan/ranger/JniHandler$a;->v(ILjava/lang/String;Ljava/lang/Object;J)I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const/16 p1, 0x16

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 44
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/ranger/bean/RangerResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/ranger/bean/RangerResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "app_api"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const-class v1, Lcom/titan/ranger/bean/report/AppApi;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lcom/titan/ranger/bean/report/AppApi;

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    sget-object v1, Lq8/p0;->l:Lq8/p0$b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lq8/p0$b;->c()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v1, "-["

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    sget-object v1, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v1, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Lcom/titan/ranger/bean/report/AppApi;->setTitan_ver(Ljava/lang/String;)V

    .line 81
    .line 82
    sget-object p3, Lcom/titan/ranger/JniHandler;->b:Lo8/a;

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p2, p1, p4}, Lo8/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_0
    sget-object v1, Lcom/titan/ranger/JniHandler;->a:[Lcom/titan/ranger/JniHandler$a;

    .line 89
    .line 90
    aget-object v1, v1, p1

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lcom/titan/ranger/JniHandler$a;->t()I

    .line 96
    move-result v2

    .line 97
    .line 98
    if-ne p1, v2, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/titan/ranger/JniHandler$a;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-result p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_1
    const/16 p1, 0x16

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 112
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;I)Lcom/titan/ranger/bean/RangerResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/ranger/bean/RangerResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/ranger/bean/RangerResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/titan/ranger/JniHandler;->a:[Lcom/titan/ranger/JniHandler$a;

    .line 23
    .line 24
    aget-object v1, v1, p1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcom/titan/ranger/JniHandler$a;->t()I

    .line 30
    move-result v2

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p2, p3, p4}, Lcom/titan/ranger/JniHandler$a;->u(Ljava/lang/String;Ljava/lang/String;I)I

    .line 36
    move-result p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    const/16 p1, 0x16

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/titan/ranger/bean/RangerResult;->setErr(I)V

    .line 46
    :cond_1
    :goto_0
    return-object v0
.end method
