.class public final Lxa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/a$a;
    }
.end annotation


# static fields
.field public static final c:Lxa/a$a;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxa/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lxa/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lxa/a;->c:Lxa/a$a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lxa/a;->d:Ljava/util/Set;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "alias"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lxa/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-class p1, Lxa/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v0, "javaClass.simpleName"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    iput-object p1, p0, Lxa/a;->b:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string/jumbo v2, "subtitle"

    .line 7
    .line 8
    const-string/jumbo v3, "path"

    .line 9
    .line 10
    const-string/jumbo v4, "chain"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 29
    move-result-object v15

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    sget-object v7, Lb3/d;->a:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v14

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    move-result-wide v21

    .line 55
    .line 56
    sget-object v6, Lv2/a;->a:Lv2/a;

    .line 57
    .line 58
    const-string/jumbo v7, "host"

    .line 59
    .line 60
    .line 61
    invoke-static {v14, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v14}, Lv2/a;->w(Ljava/lang/String;)V

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v12, 0x2

    .line 67
    const/4 v11, 0x0

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-interface {v0, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 75
    move-result v4

    .line 76
    .line 77
    const/16 v6, 0xc8

    .line 78
    .line 79
    if-eq v4, v6, :cond_2

    .line 80
    .line 81
    iget-object v6, v1, Lxa/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v2, v11, v12, v13}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 85
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    sget-object v7, Lxa/a;->d:Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    .line 114
    if-eqz v8, :cond_0

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    sget-object v6, Ld2/d;->a:Ld2/d;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    move-result-wide v9

    .line 126
    .line 127
    .line 128
    invoke-static {v15, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    sget-object v16, Lza/f;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x1

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v23, 0x340

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    move-wide/from16 v7, v21

    .line 145
    .line 146
    move-object/from16 v25, v5

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object v11, v15

    .line 149
    move-object v12, v14

    .line 150
    move v13, v4

    .line 151
    .line 152
    move-object/from16 v26, v14

    .line 153
    .line 154
    move-object/from16 v14, v16

    .line 155
    move-object v4, v15

    .line 156
    .line 157
    move-object/from16 v15, v17

    .line 158
    .line 159
    move/from16 v16, v18

    .line 160
    .line 161
    move-object/from16 v17, v19

    .line 162
    .line 163
    move/from16 v18, v20

    .line 164
    .line 165
    move/from16 v19, v23

    .line 166
    .line 167
    move-object/from16 v20, v24

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-static/range {v6 .. v20}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 171
    goto :goto_2

    .line 172
    :catch_0
    move-exception v0

    .line 173
    .line 174
    move-object/from16 v25, v5

    .line 175
    .line 176
    move-object/from16 v26, v14

    .line 177
    const/4 v5, 0x0

    .line 178
    goto :goto_0

    .line 179
    .line 180
    :cond_1
    move-object/from16 v25, v5

    .line 181
    .line 182
    move-object/from16 v26, v14

    .line 183
    const/4 v5, 0x0

    .line 184
    .line 185
    :try_start_3
    sget-object v6, Ld2/d;->a:Ld2/d;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    move-result-wide v9

    .line 190
    .line 191
    .line 192
    invoke-static {v15, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    sget-object v14, Lza/f;->e:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x340

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    move-wide/from16 v7, v21

    .line 209
    move-object v11, v15

    .line 210
    .line 211
    move-object/from16 v12, v26

    .line 212
    move v13, v4

    .line 213
    move-object v4, v15

    .line 214
    .line 215
    move-object/from16 v15, v16

    .line 216
    .line 217
    move/from16 v16, v17

    .line 218
    .line 219
    move-object/from16 v17, v18

    .line 220
    .line 221
    move/from16 v18, v19

    .line 222
    .line 223
    move/from16 v19, v20

    .line 224
    .line 225
    move-object/from16 v20, v23

    .line 226
    .line 227
    .line 228
    :try_start_4
    invoke-static/range {v6 .. v20}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 229
    goto :goto_2

    .line 230
    :catch_1
    move-exception v0

    .line 231
    :goto_0
    move-object v4, v15

    .line 232
    goto :goto_3

    .line 233
    .line 234
    :cond_2
    :goto_1
    move-object/from16 v25, v5

    .line 235
    .line 236
    move-object/from16 v26, v14

    .line 237
    move-object v4, v15

    .line 238
    const/4 v5, 0x0

    .line 239
    .line 240
    :goto_2
    const-string/jumbo v6, "mResponse"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 244
    return-object v0

    .line 245
    :catch_2
    move-exception v0

    .line 246
    goto :goto_3

    .line 247
    :catch_3
    move-exception v0

    .line 248
    .line 249
    move-object/from16 v25, v5

    .line 250
    .line 251
    move-object/from16 v26, v14

    .line 252
    move-object v4, v15

    .line 253
    const/4 v5, 0x0

    .line 254
    .line 255
    :goto_3
    instance-of v6, v0, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 256
    .line 257
    if-nez v6, :cond_d

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    .line 263
    if-eqz v6, :cond_3

    .line 264
    .line 265
    const-string/jumbo v7, "Canceled"

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x2

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7, v5, v9, v8}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 271
    move-result v6

    .line 272
    const/4 v11, 0x1

    .line 273
    .line 274
    if-ne v6, v11, :cond_4

    .line 275
    goto :goto_4

    .line 276
    :cond_3
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x2

    .line 278
    :cond_4
    const/4 v11, 0x0

    .line 279
    .line 280
    :goto_4
    if-nez v11, :cond_d

    .line 281
    .line 282
    instance-of v6, v0, Lretrofit2/HttpException;

    .line 283
    .line 284
    if-eqz v6, :cond_5

    .line 285
    move-object v6, v0

    .line 286
    .line 287
    check-cast v6, Lretrofit2/HttpException;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lretrofit2/HttpException;->code()I

    .line 291
    move-result v6

    .line 292
    move v13, v6

    .line 293
    goto :goto_5

    .line 294
    .line 295
    :cond_5
    instance-of v6, v0, Ljava/util/concurrent/TimeoutException;

    .line 296
    .line 297
    if-eqz v6, :cond_6

    .line 298
    .line 299
    .line 300
    const v6, 0xc35a

    .line 301
    .line 302
    .line 303
    const v13, 0xc35a

    .line 304
    goto :goto_5

    .line 305
    .line 306
    :cond_6
    instance-of v6, v0, Ljava/net/ConnectException;

    .line 307
    .line 308
    if-eqz v6, :cond_7

    .line 309
    .line 310
    .line 311
    const v6, 0xc35b

    .line 312
    .line 313
    .line 314
    const v13, 0xc35b

    .line 315
    goto :goto_5

    .line 316
    .line 317
    :cond_7
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    .line 318
    .line 319
    if-eqz v6, :cond_8

    .line 320
    .line 321
    .line 322
    const v6, 0xc35c

    .line 323
    .line 324
    .line 325
    const v13, 0xc35c

    .line 326
    goto :goto_5

    .line 327
    .line 328
    :cond_8
    instance-of v6, v0, Ljavax/net/ssl/SSLException;

    .line 329
    .line 330
    if-eqz v6, :cond_9

    .line 331
    .line 332
    .line 333
    const v6, 0xc35d

    .line 334
    .line 335
    .line 336
    const v13, 0xc35d

    .line 337
    goto :goto_5

    .line 338
    .line 339
    :cond_9
    instance-of v6, v0, Ljava/net/UnknownHostException;

    .line 340
    .line 341
    if-eqz v6, :cond_a

    .line 342
    .line 343
    .line 344
    const v6, 0xc35e

    .line 345
    .line 346
    .line 347
    const v13, 0xc35e

    .line 348
    goto :goto_5

    .line 349
    .line 350
    .line 351
    :cond_a
    const v6, 0xc35f

    .line 352
    .line 353
    .line 354
    const v13, 0xc35f

    .line 355
    .line 356
    :goto_5
    iget-object v6, v1, Lxa/a;->a:Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v2, v5, v9, v8}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 360
    move-result v2

    .line 361
    .line 362
    if-eqz v2, :cond_c

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v25 .. v25}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 371
    move-result-object v5

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    .line 383
    sget-object v5, Lxa/a;->d:Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    move-result v6

    .line 388
    .line 389
    if-eqz v6, :cond_b

    .line 390
    goto :goto_6

    .line 391
    .line 392
    .line 393
    :cond_b
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    sget-object v6, Ld2/d;->a:Ld2/d;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 399
    move-result-wide v9

    .line 400
    .line 401
    .line 402
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    sget-object v14, Lza/f;->e:Ljava/lang/String;

    .line 405
    const/4 v15, 0x0

    .line 406
    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x340

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-wide/from16 v7, v21

    .line 418
    move-object v11, v4

    .line 419
    .line 420
    move-object/from16 v12, v26

    .line 421
    .line 422
    .line 423
    invoke-static/range {v6 .. v20}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 424
    goto :goto_6

    .line 425
    .line 426
    :cond_c
    sget-object v6, Ld2/d;->a:Ld2/d;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 430
    move-result-wide v9

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    sget-object v14, Lza/f;->e:Ljava/lang/String;

    .line 436
    const/4 v15, 0x0

    .line 437
    .line 438
    const/16 v16, 0x1

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x340

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    move-wide/from16 v7, v21

    .line 449
    move-object v11, v4

    .line 450
    .line 451
    move-object/from16 v12, v26

    .line 452
    .line 453
    .line 454
    invoke-static/range {v6 .. v20}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 455
    :cond_d
    :goto_6
    throw v0
.end method
