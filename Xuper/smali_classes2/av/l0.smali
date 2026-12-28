.class public final Lav/l0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Lav/y;


# direct methods
.method public synthetic constructor <init>(Lav/y;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    iput p9, p0, Lav/l0;->a:I

    iput-object p2, p0, Lav/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lav/l0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lav/l0;->d:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lav/l0;->e:Landroid/content/Context;

    iput-object p6, p0, Lav/l0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lav/l0;->g:Ljava/util/concurrent/CountDownLatch;

    iput-object p8, p0, Lav/l0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lav/l0;->i:Lav/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lav/l0;->a:I

    .line 4
    .line 5
    iget-object v2, v1, Lav/l0;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Lav/l0;->i:Lav/y;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v1, Lav/l0;->d:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iget-object v6, v1, Lav/l0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v8, "dtgrd.txhnojlbu.com"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lav/l0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v9, v1, Lav/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v10, v1, Lav/l0;->g:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    iget-object v11, v3, Lav/y;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, Lav/q0;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-nez v12, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object/from16 v21, v10

    .line 43
    .line 44
    move-object v3, v11

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    sget-object v12, Lav/q0;->k:Lav/q0;

    .line 48
    .line 49
    invoke-virtual {v11, v5, v4}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v11, v5, v12, v4}, Lav/q0;->h(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-eqz v14, :cond_2

    .line 62
    .line 63
    invoke-virtual {v11, v5, v7}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v11, v5, v12, v7}, Lav/q0;->h(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object/from16 v21, v10

    .line 74
    .line 75
    :goto_0
    move-object v3, v11

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-nez v14, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-nez v14, :cond_3

    .line 89
    .line 90
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    :cond_3
    move-object/from16 v21, v10

    .line 97
    .line 98
    move-object v3, v11

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    const/4 v14, 0x0

    .line 102
    invoke-static {v5, v13, v14}, Lav/q0;->j(Landroid/content/SharedPreferences;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_5

    .line 111
    .line 112
    invoke-static {v5}, Lav/q0;->c(Landroid/content/SharedPreferences;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v13, v14}, Lav/q0;->j(Landroid/content/SharedPreferences;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_6

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_7

    .line 136
    .line 137
    :cond_6
    move-object/from16 v21, v10

    .line 138
    .line 139
    move-object v3, v11

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_7
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lav/u0;

    .line 147
    .line 148
    invoke-virtual {v11, v13, v12, v8}, Lav/q0;->l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget-object v14, v12, Lav/o0;->e:Ljava/io/IOException;

    .line 153
    .line 154
    if-eqz v14, :cond_9

    .line 155
    .line 156
    instance-of v15, v14, Lav/t0;

    .line 157
    .line 158
    if-eqz v15, :cond_9

    .line 159
    .line 160
    check-cast v14, Lav/t0;

    .line 161
    .line 162
    iget v14, v14, Lav/t0;->a:I

    .line 163
    .line 164
    const/16 v15, 0x191

    .line 165
    .line 166
    if-eq v14, v15, :cond_8

    .line 167
    .line 168
    const/16 v15, 0x193

    .line 169
    .line 170
    if-ne v14, v15, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v11, v5, v7}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v11, v13, v5, v8}, Lav/q0;->l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    :cond_9
    iget-object v5, v12, Lav/o0;->a:Lav/u0;

    .line 181
    .line 182
    iget-object v7, v12, Lav/o0;->e:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    const-string v8, ":"

    .line 185
    .line 186
    if-nez v7, :cond_a

    .line 187
    .line 188
    :try_start_1
    iget-object v7, v12, Lav/o0;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v7, :cond_b

    .line 191
    .line 192
    :cond_a
    move-object/from16 v21, v10

    .line 193
    .line 194
    move-object v3, v11

    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_b
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_c

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    :cond_c
    move-object/from16 v21, v10

    .line 210
    .line 211
    move-object v3, v11

    .line 212
    goto :goto_3

    .line 213
    :cond_d
    iget-object v2, v5, Lav/u0;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget v5, v5, Lav/u0;->e:I

    .line 216
    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    iget-object v2, v3, Lav/y;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lav/q0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    move-object/from16 v21, v10

    .line 240
    .line 241
    :try_start_2
    iget-object v10, v1, Lav/l0;->e:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    .line 243
    move-object v3, v11

    .line 244
    :try_start_3
    iget-object v11, v1, Lav/l0;->d:Landroid/content/SharedPreferences;

    .line 245
    .line 246
    const-string v5, "urban"

    .line 247
    .line 248
    iget-object v13, v12, Lav/o0;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v14, v12, Lav/o0;->a:Lav/u0;

    .line 251
    .line 252
    iget-object v15, v12, Lav/o0;->b:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v7, v12, Lav/o0;->c:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v8, v1, Lav/l0;->f:Ljava/lang/Object;

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    move-object v12, v5

    .line 261
    move-object/from16 v16, v7

    .line 262
    .line 263
    move-object/from16 v20, v8

    .line 264
    .line 265
    move-object/from16 v19, v9

    .line 266
    .line 267
    move-object v9, v2

    .line 268
    invoke-static/range {v9 .. v21}, Lav/q0;->a(Lav/q0;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    :goto_2
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v3, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_8

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :goto_3
    :try_start_4
    iget-object v0, v12, Lav/o0;->c:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v2, v12, Lav/o0;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v5, v0, v2}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_e

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :goto_4
    :try_start_5
    iget-object v0, v13, Lav/u0;->c:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, v13, Lav/u0;->d:Ljava/lang/String;

    .line 308
    .line 309
    iget v7, v13, Lav/u0;->e:I

    .line 310
    .line 311
    new-instance v9, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v2, v0, v5}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_e

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :goto_5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :goto_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_e

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :goto_7
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_e

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_e

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_e
    :goto_9
    return-void

    .line 371
    :catchall_3
    move-exception v0

    .line 372
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_f

    .line 377
    .line 378
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 379
    .line 380
    .line 381
    iget-object v2, v3, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 384
    .line 385
    .line 386
    :cond_f
    throw v0

    .line 387
    :pswitch_0
    iget-object v0, v1, Lav/l0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 388
    .line 389
    iget-object v9, v1, Lav/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    iget-object v10, v1, Lav/l0;->g:Ljava/util/concurrent/CountDownLatch;

    .line 392
    .line 393
    iget-object v11, v3, Lav/y;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v11, Lav/q0;

    .line 396
    .line 397
    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-nez v12, :cond_10

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-eqz v12, :cond_11

    .line 408
    .line 409
    :cond_10
    move-object/from16 v21, v6

    .line 410
    .line 411
    move-object/from16 v19, v10

    .line 412
    .line 413
    move-object v3, v11

    .line 414
    goto/16 :goto_16

    .line 415
    .line 416
    :cond_11
    iget-object v12, v11, Lav/q0;->b:Lav/y0;

    .line 417
    .line 418
    invoke-virtual {v12, v5, v4}, Lav/y0;->d(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-eqz v13, :cond_12

    .line 427
    .line 428
    iget-object v12, v11, Lav/q0;->b:Lav/y0;

    .line 429
    .line 430
    invoke-virtual {v12, v5, v7}, Lav/y0;->d(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    goto :goto_d

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    move-object/from16 v21, v6

    .line 437
    .line 438
    :goto_a
    move-object/from16 v19, v10

    .line 439
    .line 440
    :goto_b
    move-object v3, v11

    .line 441
    :goto_c
    const/4 v2, 0x0

    .line 442
    goto/16 :goto_17

    .line 443
    .line 444
    :cond_12
    :goto_d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-nez v7, :cond_13

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-nez v7, :cond_13

    .line 455
    .line 456
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_14

    .line 461
    .line 462
    :cond_13
    move-object/from16 v21, v6

    .line 463
    .line 464
    move-object/from16 v19, v10

    .line 465
    .line 466
    move-object v3, v11

    .line 467
    goto/16 :goto_15

    .line 468
    .line 469
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v13

    .line 473
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    const/4 v15, 0x0

    .line 478
    :goto_e
    if-ge v15, v7, :cond_18

    .line 479
    .line 480
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    add-int/lit8 v15, v15, 0x1

    .line 485
    .line 486
    move-object/from16 v4, v16

    .line 487
    .line 488
    check-cast v4, Lav/w0;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 491
    .line 492
    .line 493
    move-result v16

    .line 494
    if-nez v16, :cond_15

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 497
    .line 498
    .line 499
    move-result v16

    .line 500
    if-eqz v16, :cond_16

    .line 501
    .line 502
    :cond_15
    move-object/from16 v21, v6

    .line 503
    .line 504
    move-object/from16 v19, v10

    .line 505
    .line 506
    move-object v3, v11

    .line 507
    goto/16 :goto_13

    .line 508
    .line 509
    :cond_16
    move-object/from16 v16, v0

    .line 510
    .line 511
    invoke-virtual {v4}, Lav/w0;->c()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 515
    move-object/from16 v21, v6

    .line 516
    .line 517
    :try_start_8
    invoke-virtual {v4}, Lav/w0;->a()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v5, v0, v6, v13, v14}, Lav/q0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 522
    .line 523
    .line 524
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 525
    if-eqz v0, :cond_17

    .line 526
    .line 527
    move-object/from16 v0, v16

    .line 528
    .line 529
    move-object/from16 v6, v21

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    goto :goto_e

    .line 533
    :cond_17
    :try_start_9
    iget-object v0, v11, Lav/q0;->b:Lav/y0;

    .line 534
    .line 535
    invoke-virtual {v0, v4, v8}, Lav/y0;->e(Lav/w0;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v22, Lav/u0;

    .line 540
    .line 541
    iget-object v5, v4, Lav/w0;->b:Ljava/lang/String;

    .line 542
    .line 543
    iget v6, v4, Lav/w0;->a:I

    .line 544
    .line 545
    new-instance v7, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v8, "fb-"

    .line 551
    .line 552
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v24

    .line 562
    invoke-virtual {v4}, Lav/w0;->c()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v25

    .line 566
    iget-object v6, v4, Lav/w0;->e:Ljava/lang/String;

    .line 567
    .line 568
    const/16 v27, 0x1bb

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    move-object/from16 v23, v5

    .line 573
    .line 574
    move-object/from16 v26, v6

    .line 575
    .line 576
    invoke-direct/range {v22 .. v28}, Lav/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 577
    .line 578
    .line 579
    :try_start_a
    iget-object v3, v3, Lav/y;->e:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v7, v3

    .line 582
    check-cast v7, Lav/q0;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 583
    .line 584
    :try_start_b
    iget-object v8, v1, Lav/l0;->e:Landroid/content/Context;

    .line 585
    .line 586
    move-object/from16 v17, v9

    .line 587
    .line 588
    iget-object v9, v1, Lav/l0;->d:Landroid/content/SharedPreferences;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 589
    .line 590
    move-object/from16 v19, v10

    .line 591
    .line 592
    :try_start_c
    const-string v10, "vpnlat"

    .line 593
    .line 594
    const-string v13, ""

    .line 595
    .line 596
    const-string v14, ""

    .line 597
    .line 598
    invoke-virtual {v4}, Lav/w0;->a()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    iget-object v3, v1, Lav/l0;->f:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 603
    .line 604
    move-object/from16 v18, v3

    .line 605
    .line 606
    move-object v3, v11

    .line 607
    move-object/from16 v12, v22

    .line 608
    .line 609
    move-object v11, v0

    .line 610
    :try_start_d
    invoke-static/range {v7 .. v19}, Lav/q0;->a(Lav/q0;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)Z

    .line 611
    .line 612
    .line 613
    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 614
    if-eqz v0, :cond_19

    .line 615
    .line 616
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_1a

    .line 621
    .line 622
    :goto_f
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 623
    .line 624
    .line 625
    iget-object v0, v3, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    :goto_10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_18

    .line 632
    :catchall_5
    move-exception v0

    .line 633
    goto/16 :goto_c

    .line 634
    .line 635
    :catchall_6
    move-exception v0

    .line 636
    goto/16 :goto_b

    .line 637
    .line 638
    :catch_0
    :goto_11
    move-object v3, v11

    .line 639
    goto :goto_12

    .line 640
    :catchall_7
    move-exception v0

    .line 641
    goto/16 :goto_a

    .line 642
    .line 643
    :catch_1
    move-object/from16 v19, v10

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :catchall_8
    move-exception v0

    .line 647
    move-object/from16 v19, v10

    .line 648
    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :catch_2
    :goto_12
    :try_start_e
    invoke-virtual {v4}, Lav/w0;->c()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v4}, Lav/w0;->a()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v2, v0, v4}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 660
    .line 661
    .line 662
    goto :goto_14

    .line 663
    :goto_13
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_1a

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_18
    move-object/from16 v21, v6

    .line 671
    .line 672
    move-object/from16 v19, v10

    .line 673
    .line 674
    move-object v3, v11

    .line 675
    :cond_19
    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_1a

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :goto_15
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_1a

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :goto_16
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_1a

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :goto_17
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_1a

    .line 704
    .line 705
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 706
    .line 707
    .line 708
    iget-object v0, v3, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1a
    :goto_18
    return-void

    .line 712
    :catchall_9
    move-exception v0

    .line 713
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_1b

    .line 718
    .line 719
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 720
    .line 721
    .line 722
    iget-object v3, v3, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 723
    .line 724
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 725
    .line 726
    .line 727
    :cond_1b
    goto :goto_1a

    .line 728
    :goto_19
    throw v0

    .line 729
    :goto_1a
    goto :goto_19

    .line 730
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
