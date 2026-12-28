.class public final Lcom/google/android/gms/internal/measurement/zzbb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 21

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
    move-object/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v4

    .line 13
    .line 14
    const-string/jumbo v5, "indexOf"

    .line 15
    .line 16
    const-string/jumbo v6, "reverse"

    .line 17
    .line 18
    const-string/jumbo v7, "slice"

    .line 19
    .line 20
    const-string/jumbo v8, "shift"

    .line 21
    .line 22
    const-string/jumbo v9, "every"

    .line 23
    .line 24
    const-string/jumbo v10, "sort"

    .line 25
    .line 26
    const-string/jumbo v11, "some"

    .line 27
    .line 28
    const-string/jumbo v12, "join"

    .line 29
    .line 30
    const-string/jumbo v13, "pop"

    .line 31
    .line 32
    const-string/jumbo v14, "map"

    .line 33
    .line 34
    const-string/jumbo v15, "lastIndexOf"

    .line 35
    .line 36
    const-string/jumbo v3, "forEach"

    .line 37
    .line 38
    const-string/jumbo v1, "filter"

    .line 39
    .line 40
    const-string/jumbo v2, "toString"

    .line 41
    .line 42
    const/16 v16, -0x1

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    .line 47
    sparse-switch v4, :sswitch_data_0

    .line 48
    .line 49
    :cond_0
    move-object/from16 v4, v17

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    .line 54
    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    const/4 v0, 0x4

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    .line 63
    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_2
    const-string/jumbo v4, "reduceRight"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    .line 85
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    .line 95
    :sswitch_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    const/16 v0, 0xd

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    .line 105
    :sswitch_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    move-object/from16 v4, v17

    .line 111
    const/4 v0, 0x1

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    .line 116
    :sswitch_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    goto :goto_0

    .line 123
    .line 124
    .line 125
    :sswitch_7
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    const/16 v0, 0xf

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :sswitch_8
    const-string/jumbo v4, "push"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const/16 v0, 0x9

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :sswitch_9
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_0

    .line 149
    const/4 v0, 0x5

    .line 150
    goto :goto_0

    .line 151
    .line 152
    .line 153
    :sswitch_a
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    const/16 v0, 0x8

    .line 159
    goto :goto_0

    .line 160
    .line 161
    .line 162
    :sswitch_b
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_0

    .line 166
    const/4 v0, 0x7

    .line 167
    goto :goto_0

    .line 168
    .line 169
    :sswitch_c
    const-string/jumbo v4, "unshift"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    const/16 v0, 0x13

    .line 178
    goto :goto_0

    .line 179
    .line 180
    .line 181
    :sswitch_d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v0

    .line 183
    .line 184
    if-eqz v0, :cond_0

    .line 185
    const/4 v0, 0x6

    .line 186
    goto :goto_0

    .line 187
    .line 188
    .line 189
    :sswitch_e
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    const/4 v0, 0x3

    .line 194
    goto :goto_0

    .line 195
    .line 196
    :sswitch_f
    const-string/jumbo v4, "splice"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    const/16 v0, 0x11

    .line 205
    goto :goto_0

    .line 206
    .line 207
    :sswitch_10
    const-string/jumbo v4, "reduce"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    :goto_0
    move-object/from16 v4, v17

    .line 218
    goto :goto_2

    .line 219
    .line 220
    .line 221
    :sswitch_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    move-object/from16 v4, v17

    .line 227
    const/4 v0, 0x2

    .line 228
    goto :goto_2

    .line 229
    .line 230
    :sswitch_12
    const-string/jumbo v4, "concat"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    move-object/from16 v4, v17

    .line 239
    const/4 v0, 0x0

    .line 240
    goto :goto_2

    .line 241
    .line 242
    :sswitch_13
    move-object/from16 v4, v17

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    const/16 v0, 0x12

    .line 251
    goto :goto_2

    .line 252
    :cond_1
    :goto_1
    const/4 v0, -0x1

    .line 253
    .line 254
    :goto_2
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 255
    .line 256
    const-string/jumbo v2, "Callback should be a method"

    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    move-object/from16 p0, v2

    .line 261
    .line 262
    const-wide/16 v1, 0x0

    .line 263
    .line 264
    .line 265
    packed-switch v0, :pswitch_data_0

    .line 266
    .line 267
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    const-string/jumbo v1, "Command not supported"

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    .line 274
    .line 275
    .line 276
    :pswitch_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 277
    move-result v0

    .line 278
    .line 279
    if-nez v0, :cond_5

    .line 280
    .line 281
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 282
    .line 283
    .line 284
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v1

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v2

    .line 293
    .line 294
    if-eqz v2, :cond_3

    .line 295
    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 309
    .line 310
    if-nez v4, :cond_2

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 314
    move-result v4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 318
    goto :goto_3

    .line 319
    .line 320
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string/jumbo v1, "Argument evaluation failed"

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v0

    .line 327
    .line 328
    .line 329
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 330
    move-result v1

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 334
    move-result-object v2

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v3

    .line 339
    .line 340
    if-eqz v3, :cond_4

    .line 341
    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 350
    move-result v4

    .line 351
    add-int/2addr v4, v1

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 355
    move-result v3

    .line 356
    .line 357
    move-object/from16 v9, p1

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 361
    move-result-object v3

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 365
    goto :goto_4

    .line 366
    .line 367
    :cond_4
    move-object/from16 v9, p1

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    move-result v2

    .line 379
    .line 380
    if-eqz v2, :cond_6

    .line 381
    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    move-result-object v2

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    move-result v3

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 394
    move-result v2

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 398
    move-result-object v2

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 402
    goto :goto_5

    .line 403
    .line 404
    :cond_5
    move-object/from16 v9, p1

    .line 405
    .line 406
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 410
    move-result v1

    .line 411
    int-to-double v1, v1

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 415
    move-result-object v1

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 419
    return-object v0

    .line 420
    .line 421
    :pswitch_1
    move-object/from16 v9, p1

    .line 422
    .line 423
    move-object/from16 v0, p3

    .line 424
    move-object v1, v4

    .line 425
    const/4 v2, 0x0

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 429
    .line 430
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzat;

    .line 431
    .line 432
    const-string/jumbo v1, ","

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzat;-><init>(Ljava/lang/String;)V

    .line 440
    return-object v0

    .line 441
    .line 442
    :pswitch_2
    move-object/from16 v9, p1

    .line 443
    .line 444
    move-object/from16 v3, p2

    .line 445
    .line 446
    move-object/from16 v0, p3

    .line 447
    const/4 v2, 0x0

    .line 448
    .line 449
    .line 450
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 451
    move-result v1

    .line 452
    .line 453
    if-eqz v1, :cond_7

    .line 454
    .line 455
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 456
    .line 457
    .line 458
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 459
    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    .line 463
    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v1

    .line 465
    .line 466
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    .line 473
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 474
    move-result-object v1

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 478
    move-result-wide v4

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 482
    move-result-wide v4

    .line 483
    double-to-int v1, v4

    .line 484
    .line 485
    if-gez v1, :cond_8

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 489
    move-result v4

    .line 490
    add-int/2addr v1, v4

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 494
    move-result v1

    .line 495
    goto :goto_6

    .line 496
    .line 497
    .line 498
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 499
    move-result v2

    .line 500
    .line 501
    if-le v1, v2, :cond_9

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 505
    move-result v1

    .line 506
    .line 507
    .line 508
    :cond_9
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 509
    move-result v2

    .line 510
    .line 511
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 512
    .line 513
    .line 514
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 518
    move-result v5

    .line 519
    const/4 v6, 0x1

    .line 520
    .line 521
    if-le v5, v6, :cond_c

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object v5

    .line 526
    .line 527
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzap;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 531
    move-result-object v5

    .line 532
    .line 533
    .line 534
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 535
    move-result-object v5

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 539
    move-result-wide v5

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 543
    move-result-wide v5

    .line 544
    double-to-int v5, v5

    .line 545
    const/4 v6, 0x0

    .line 546
    .line 547
    .line 548
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 549
    move-result v5

    .line 550
    .line 551
    if-lez v5, :cond_a

    .line 552
    move v6, v1

    .line 553
    .line 554
    :goto_7
    add-int v7, v1, v5

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 558
    move-result v7

    .line 559
    .line 560
    if-ge v6, v7, :cond_a

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 564
    move-result-object v7

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 568
    move-result v8

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzp(I)V

    .line 575
    .line 576
    add-int/lit8 v6, v6, 0x1

    .line 577
    goto :goto_7

    .line 578
    .line 579
    .line 580
    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 581
    move-result v2

    .line 582
    const/4 v5, 0x2

    .line 583
    .line 584
    if-le v2, v5, :cond_d

    .line 585
    const/4 v2, 0x2

    .line 586
    .line 587
    .line 588
    :goto_8
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 589
    move-result v5

    .line 590
    .line 591
    if-ge v2, v5, :cond_d

    .line 592
    .line 593
    .line 594
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    move-result-object v5

    .line 596
    .line 597
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzap;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 601
    move-result-object v5

    .line 602
    .line 603
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/zzag;

    .line 604
    .line 605
    if-nez v6, :cond_b

    .line 606
    .line 607
    add-int v6, v1, v2

    .line 608
    .line 609
    add-int/lit8 v6, v6, -0x2

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v6, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 613
    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    goto :goto_8

    .line 616
    .line 617
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 618
    .line 619
    const-string/jumbo v1, "Failed to parse elements to add"

    .line 620
    .line 621
    .line 622
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 623
    throw v0

    .line 624
    .line 625
    :cond_c
    :goto_9
    if-ge v1, v2, :cond_d

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 629
    move-result-object v0

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 633
    move-result v3

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 637
    const/4 v0, 0x0

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 641
    .line 642
    add-int/lit8 v1, v1, 0x1

    .line 643
    goto :goto_9

    .line 644
    :cond_d
    move-object v0, v4

    .line 645
    :goto_a
    return-object v0

    .line 646
    .line 647
    :pswitch_3
    move-object/from16 v9, p1

    .line 648
    .line 649
    move-object/from16 v3, p2

    .line 650
    .line 651
    move-object/from16 v0, p3

    .line 652
    const/4 v1, 0x1

    .line 653
    .line 654
    .line 655
    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 659
    move-result v1

    .line 660
    const/4 v2, 0x2

    .line 661
    .line 662
    if-ge v1, v2, :cond_e

    .line 663
    goto :goto_d

    .line 664
    .line 665
    .line 666
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzm()Ljava/util/List;

    .line 667
    move-result-object v1

    .line 668
    .line 669
    .line 670
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 671
    move-result v2

    .line 672
    .line 673
    if-nez v2, :cond_10

    .line 674
    const/4 v2, 0x0

    .line 675
    .line 676
    .line 677
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    .line 680
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 684
    move-result-object v0

    .line 685
    .line 686
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 687
    .line 688
    if-eqz v2, :cond_f

    .line 689
    .line 690
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 691
    goto :goto_b

    .line 692
    .line 693
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 694
    .line 695
    const-string/jumbo v1, "Comparator should be a method"

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 699
    throw v0

    .line 700
    :cond_10
    const/4 v0, 0x0

    .line 701
    .line 702
    :goto_b
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzba;

    .line 703
    .line 704
    .line 705
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/zzba;-><init>(Lcom/google/android/gms/internal/measurement/zzai;Lcom/google/android/gms/internal/measurement/zzg;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    move-result-object v0

    .line 716
    const/4 v2, 0x0

    .line 717
    .line 718
    .line 719
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    move-result v1

    .line 721
    .line 722
    if-eqz v1, :cond_11

    .line 723
    .line 724
    add-int/lit8 v1, v2, 0x1

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    move-result-object v3

    .line 729
    .line 730
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzap;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 734
    move v2, v1

    .line 735
    goto :goto_c

    .line 736
    :cond_11
    :goto_d
    return-object v9

    .line 737
    .line 738
    :pswitch_4
    move-object/from16 v9, p1

    .line 739
    .line 740
    move-object/from16 v3, p2

    .line 741
    .line 742
    move-object/from16 v0, p3

    .line 743
    const/4 v1, 0x1

    .line 744
    .line 745
    .line 746
    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 747
    const/4 v1, 0x0

    .line 748
    .line 749
    .line 750
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    move-result-object v0

    .line 752
    .line 753
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 757
    move-result-object v0

    .line 758
    .line 759
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 760
    .line 761
    if-eqz v1, :cond_15

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 765
    move-result v1

    .line 766
    .line 767
    if-nez v1, :cond_12

    .line 768
    .line 769
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzl:Lcom/google/android/gms/internal/measurement/zzap;

    .line 770
    goto :goto_e

    .line 771
    .line 772
    :cond_12
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 776
    move-result-object v1

    .line 777
    .line 778
    .line 779
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    move-result v2

    .line 781
    .line 782
    if-eqz v2, :cond_14

    .line 783
    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    move-result-object v2

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 792
    move-result v2

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 796
    move-result v4

    .line 797
    .line 798
    if-eqz v4, :cond_13

    .line 799
    const/4 v4, 0x3

    .line 800
    .line 801
    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/zzap;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 805
    move-result-object v5

    .line 806
    const/4 v6, 0x0

    .line 807
    .line 808
    aput-object v5, v4, v6

    .line 809
    .line 810
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzah;

    .line 811
    int-to-double v6, v2

    .line 812
    .line 813
    .line 814
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 815
    move-result-object v2

    .line 816
    .line 817
    .line 818
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 819
    const/4 v2, 0x1

    .line 820
    .line 821
    aput-object v5, v4, v2

    .line 822
    const/4 v2, 0x2

    .line 823
    .line 824
    aput-object v9, v4, v2

    .line 825
    .line 826
    .line 827
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 828
    move-result-object v2

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 832
    move-result-object v2

    .line 833
    .line 834
    .line 835
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzap;->zzg()Ljava/lang/Boolean;

    .line 836
    move-result-object v2

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    move-result v2

    .line 841
    .line 842
    if-eqz v2, :cond_13

    .line 843
    .line 844
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzk:Lcom/google/android/gms/internal/measurement/zzap;

    .line 845
    goto :goto_e

    .line 846
    .line 847
    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzl:Lcom/google/android/gms/internal/measurement/zzap;

    .line 848
    :goto_e
    return-object v0

    .line 849
    .line 850
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 851
    .line 852
    move-object/from16 v1, p0

    .line 853
    .line 854
    .line 855
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 856
    throw v0

    .line 857
    .line 858
    :pswitch_5
    move-object/from16 v9, p1

    .line 859
    .line 860
    move-object/from16 v3, p2

    .line 861
    .line 862
    move-object/from16 v0, p3

    .line 863
    const/4 v4, 0x2

    .line 864
    .line 865
    .line 866
    invoke-static {v7, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 867
    .line 868
    .line 869
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 870
    move-result v4

    .line 871
    .line 872
    if-eqz v4, :cond_16

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzd()Lcom/google/android/gms/internal/measurement/zzap;

    .line 876
    move-result-object v0

    .line 877
    .line 878
    goto/16 :goto_12

    .line 879
    .line 880
    .line 881
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 882
    move-result v4

    .line 883
    int-to-double v4, v4

    .line 884
    const/4 v6, 0x0

    .line 885
    .line 886
    .line 887
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    move-result-object v6

    .line 889
    .line 890
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzap;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 894
    move-result-object v6

    .line 895
    .line 896
    .line 897
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 898
    move-result-object v6

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 902
    move-result-wide v6

    .line 903
    .line 904
    .line 905
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 906
    move-result-wide v6

    .line 907
    .line 908
    cmpg-double v8, v6, v1

    .line 909
    .line 910
    if-gez v8, :cond_17

    .line 911
    .line 912
    .line 913
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 914
    add-double/2addr v6, v4

    .line 915
    .line 916
    .line 917
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 918
    move-result-wide v6

    .line 919
    goto :goto_f

    .line 920
    .line 921
    .line 922
    :cond_17
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 923
    move-result-wide v6

    .line 924
    .line 925
    .line 926
    :goto_f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 927
    move-result v8

    .line 928
    const/4 v10, 0x2

    .line 929
    .line 930
    if-ne v8, v10, :cond_19

    .line 931
    const/4 v8, 0x1

    .line 932
    .line 933
    .line 934
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 935
    move-result-object v0

    .line 936
    .line 937
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 941
    move-result-object v0

    .line 942
    .line 943
    .line 944
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 945
    move-result-object v0

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 949
    move-result-wide v10

    .line 950
    .line 951
    .line 952
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 953
    move-result-wide v10

    .line 954
    .line 955
    cmpg-double v0, v10, v1

    .line 956
    .line 957
    if-gez v0, :cond_18

    .line 958
    .line 959
    .line 960
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 961
    add-double/2addr v4, v10

    .line 962
    .line 963
    .line 964
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 965
    move-result-wide v4

    .line 966
    goto :goto_10

    .line 967
    .line 968
    .line 969
    :cond_18
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 970
    move-result-wide v4

    .line 971
    .line 972
    :cond_19
    :goto_10
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 973
    .line 974
    .line 975
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 976
    double-to-int v1, v6

    .line 977
    :goto_11
    int-to-double v2, v1

    .line 978
    .line 979
    cmpg-double v6, v2, v4

    .line 980
    .line 981
    if-gez v6, :cond_1a

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 985
    move-result-object v2

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 989
    move-result v3

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 993
    .line 994
    add-int/lit8 v1, v1, 0x1

    .line 995
    goto :goto_11

    .line 996
    :cond_1a
    :goto_12
    return-object v0

    .line 997
    .line 998
    :pswitch_6
    move-object/from16 v9, p1

    .line 999
    .line 1000
    move-object/from16 v0, p3

    .line 1001
    const/4 v1, 0x0

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v8, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1008
    move-result v0

    .line 1009
    .line 1010
    if-nez v0, :cond_1b

    .line 1011
    .line 1012
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1013
    goto :goto_13

    .line 1014
    .line 1015
    .line 1016
    :cond_1b
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1017
    move-result-object v0

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzp(I)V

    .line 1021
    :goto_13
    return-object v0

    .line 1022
    .line 1023
    :pswitch_7
    move-object/from16 v9, p1

    .line 1024
    .line 1025
    move-object/from16 v0, p3

    .line 1026
    const/4 v1, 0x0

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1033
    move-result v0

    .line 1034
    .line 1035
    if-eqz v0, :cond_1e

    .line 1036
    const/4 v2, 0x0

    .line 1037
    .line 1038
    :goto_14
    div-int/lit8 v1, v0, 0x2

    .line 1039
    .line 1040
    if-ge v2, v1, :cond_1e

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 1044
    move-result v1

    .line 1045
    .line 1046
    if-eqz v1, :cond_1d

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1050
    move-result-object v1

    .line 1051
    const/4 v3, 0x0

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1055
    .line 1056
    add-int/lit8 v3, v0, -0x1

    .line 1057
    sub-int/2addr v3, v2

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 1061
    move-result v4

    .line 1062
    .line 1063
    if-eqz v4, :cond_1c

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1067
    move-result-object v4

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_1c
    invoke-virtual {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1074
    .line 1075
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 1076
    goto :goto_14

    .line 1077
    :cond_1e
    return-object v9

    .line 1078
    .line 1079
    :pswitch_8
    move-object/from16 v9, p1

    .line 1080
    .line 1081
    move-object/from16 v3, p2

    .line 1082
    .line 1083
    move-object/from16 v0, p3

    .line 1084
    const/4 v1, 0x0

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v9, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzbb;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    .line 1091
    :pswitch_9
    move-object/from16 v9, p1

    .line 1092
    .line 1093
    move-object/from16 v3, p2

    .line 1094
    .line 1095
    move-object/from16 v0, p3

    .line 1096
    const/4 v1, 0x1

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v9, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzbb;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1100
    move-result-object v0

    .line 1101
    return-object v0

    .line 1102
    .line 1103
    :pswitch_a
    move-object/from16 v9, p1

    .line 1104
    .line 1105
    move-object/from16 v3, p2

    .line 1106
    .line 1107
    move-object/from16 v0, p3

    .line 1108
    .line 1109
    .line 1110
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1111
    move-result v1

    .line 1112
    .line 1113
    if-nez v1, :cond_1f

    .line 1114
    .line 1115
    .line 1116
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1117
    move-result-object v0

    .line 1118
    .line 1119
    .line 1120
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    move-result v1

    .line 1122
    .line 1123
    if-eqz v1, :cond_1f

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    move-result-object v1

    .line 1128
    .line 1129
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1133
    move-result-object v1

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1137
    move-result v2

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1141
    goto :goto_15

    .line 1142
    .line 1143
    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1147
    move-result v1

    .line 1148
    int-to-double v1, v1

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1152
    move-result-object v1

    .line 1153
    .line 1154
    .line 1155
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1156
    return-object v0

    .line 1157
    .line 1158
    :pswitch_b
    move-object/from16 v9, p1

    .line 1159
    .line 1160
    move-object/from16 v0, p3

    .line 1161
    const/4 v2, 0x0

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v13, v2, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1168
    move-result v0

    .line 1169
    .line 1170
    if-nez v0, :cond_20

    .line 1171
    .line 1172
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1173
    goto :goto_16

    .line 1174
    .line 1175
    :cond_20
    add-int/lit8 v0, v0, -0x1

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1179
    move-result-object v1

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzp(I)V

    .line 1183
    move-object v0, v1

    .line 1184
    :goto_16
    return-object v0

    .line 1185
    .line 1186
    :pswitch_c
    move-object/from16 v1, p0

    .line 1187
    .line 1188
    move-object/from16 v9, p1

    .line 1189
    .line 1190
    move-object/from16 v3, p2

    .line 1191
    .line 1192
    move-object/from16 v0, p3

    .line 1193
    const/4 v2, 0x0

    .line 1194
    const/4 v4, 0x1

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v14, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    move-result-object v0

    .line 1202
    .line 1203
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1207
    move-result-object v0

    .line 1208
    .line 1209
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1210
    .line 1211
    if-eqz v2, :cond_22

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1215
    move-result v1

    .line 1216
    .line 1217
    if-nez v1, :cond_21

    .line 1218
    .line 1219
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1223
    goto :goto_17

    .line 1224
    .line 1225
    :cond_21
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1226
    const/4 v1, 0x0

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v9, v3, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1230
    move-result-object v0

    .line 1231
    :goto_17
    return-object v0

    .line 1232
    .line 1233
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1237
    throw v0

    .line 1238
    .line 1239
    :pswitch_d
    move-object/from16 v9, p1

    .line 1240
    .line 1241
    move-object/from16 v3, p2

    .line 1242
    .line 1243
    move-object/from16 v0, p3

    .line 1244
    const/4 v4, 0x2

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v15, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 1248
    .line 1249
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1250
    .line 1251
    .line 1252
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1253
    move-result v5

    .line 1254
    .line 1255
    if-nez v5, :cond_23

    .line 1256
    const/4 v5, 0x0

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1260
    move-result-object v4

    .line 1261
    .line 1262
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1266
    move-result-object v4

    .line 1267
    .line 1268
    .line 1269
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1270
    move-result v5

    .line 1271
    .line 1272
    add-int/lit8 v5, v5, -0x1

    .line 1273
    int-to-double v5, v5

    .line 1274
    .line 1275
    .line 1276
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1277
    move-result v7

    .line 1278
    const/4 v8, 0x1

    .line 1279
    .line 1280
    if-le v7, v8, :cond_25

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1284
    move-result-object v0

    .line 1285
    .line 1286
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1290
    move-result-object v0

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 1294
    move-result-object v3

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1298
    move-result-wide v5

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 1302
    move-result v3

    .line 1303
    .line 1304
    if-eqz v3, :cond_24

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1308
    move-result v0

    .line 1309
    .line 1310
    add-int/lit8 v0, v0, -0x1

    .line 1311
    int-to-double v5, v0

    .line 1312
    goto :goto_18

    .line 1313
    .line 1314
    .line 1315
    :cond_24
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 1316
    move-result-object v0

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1320
    move-result-wide v5

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 1324
    move-result-wide v5

    .line 1325
    .line 1326
    :goto_18
    cmpg-double v0, v5, v1

    .line 1327
    .line 1328
    if-gez v0, :cond_25

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1332
    move-result v0

    .line 1333
    int-to-double v7, v0

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 1337
    add-double/2addr v5, v7

    .line 1338
    .line 1339
    :cond_25
    cmpg-double v0, v5, v1

    .line 1340
    .line 1341
    if-gez v0, :cond_26

    .line 1342
    .line 1343
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1344
    .line 1345
    .line 1346
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1347
    move-result-object v1

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1351
    goto :goto_1a

    .line 1352
    .line 1353
    .line 1354
    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1355
    move-result v0

    .line 1356
    int-to-double v0, v0

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1360
    move-result-wide v0

    .line 1361
    double-to-int v0, v0

    .line 1362
    .line 1363
    :goto_19
    if-ltz v0, :cond_28

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 1367
    move-result v1

    .line 1368
    .line 1369
    if-eqz v1, :cond_27

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1373
    move-result-object v1

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzl(Lcom/google/android/gms/internal/measurement/zzap;Lcom/google/android/gms/internal/measurement/zzap;)Z

    .line 1377
    move-result v1

    .line 1378
    .line 1379
    if-eqz v1, :cond_27

    .line 1380
    .line 1381
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1382
    int-to-double v2, v0

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1386
    move-result-object v0

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1390
    move-object v0, v1

    .line 1391
    goto :goto_1a

    .line 1392
    .line 1393
    :cond_27
    add-int/lit8 v0, v0, -0x1

    .line 1394
    goto :goto_19

    .line 1395
    .line 1396
    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1397
    .line 1398
    .line 1399
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1400
    move-result-object v1

    .line 1401
    .line 1402
    .line 1403
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1404
    :goto_1a
    return-object v0

    .line 1405
    .line 1406
    :pswitch_e
    move-object/from16 v9, p1

    .line 1407
    .line 1408
    move-object/from16 v3, p2

    .line 1409
    .line 1410
    move-object/from16 v0, p3

    .line 1411
    const/4 v1, 0x1

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1418
    move-result v1

    .line 1419
    .line 1420
    if-nez v1, :cond_29

    .line 1421
    .line 1422
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzm:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1423
    goto :goto_1d

    .line 1424
    .line 1425
    .line 1426
    :cond_29
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1427
    move-result v1

    .line 1428
    .line 1429
    if-nez v1, :cond_2c

    .line 1430
    const/4 v1, 0x0

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1434
    move-result-object v0

    .line 1435
    .line 1436
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1440
    move-result-object v0

    .line 1441
    .line 1442
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1443
    .line 1444
    if-nez v1, :cond_2b

    .line 1445
    .line 1446
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzau;

    .line 1447
    .line 1448
    if-eqz v1, :cond_2a

    .line 1449
    goto :goto_1b

    .line 1450
    .line 1451
    .line 1452
    :cond_2a
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzi()Ljava/lang/String;

    .line 1453
    move-result-object v0

    .line 1454
    goto :goto_1c

    .line 1455
    .line 1456
    :cond_2b
    :goto_1b
    const-string/jumbo v0, ""

    .line 1457
    goto :goto_1c

    .line 1458
    .line 1459
    :cond_2c
    const-string/jumbo v0, ","

    .line 1460
    .line 1461
    :goto_1c
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzat;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    move-result-object v0

    .line 1466
    .line 1467
    .line 1468
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzat;-><init>(Ljava/lang/String;)V

    .line 1469
    move-object v0, v1

    .line 1470
    :goto_1d
    return-object v0

    .line 1471
    .line 1472
    :pswitch_f
    move-object/from16 v9, p1

    .line 1473
    .line 1474
    move-object/from16 v3, p2

    .line 1475
    .line 1476
    move-object/from16 v0, p3

    .line 1477
    const/4 v4, 0x2

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v5, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 1481
    .line 1482
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1483
    .line 1484
    .line 1485
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1486
    move-result v5

    .line 1487
    .line 1488
    if-nez v5, :cond_2d

    .line 1489
    const/4 v5, 0x0

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1493
    move-result-object v4

    .line 1494
    .line 1495
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1499
    move-result-object v4

    .line 1500
    .line 1501
    .line 1502
    :cond_2d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1503
    move-result v5

    .line 1504
    const/4 v6, 0x1

    .line 1505
    .line 1506
    if-le v5, v6, :cond_30

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1510
    move-result-object v0

    .line 1511
    .line 1512
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1516
    move-result-object v0

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 1520
    move-result-object v0

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1524
    move-result-wide v5

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 1528
    move-result-wide v5

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1532
    move-result v0

    .line 1533
    int-to-double v7, v0

    .line 1534
    .line 1535
    cmpl-double v0, v5, v7

    .line 1536
    .line 1537
    if-ltz v0, :cond_2e

    .line 1538
    .line 1539
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1540
    .line 1541
    .line 1542
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1543
    move-result-object v1

    .line 1544
    .line 1545
    .line 1546
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1547
    goto :goto_1f

    .line 1548
    .line 1549
    :cond_2e
    cmpg-double v0, v5, v1

    .line 1550
    .line 1551
    if-gez v0, :cond_2f

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1555
    move-result v0

    .line 1556
    int-to-double v0, v0

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1560
    .line 1561
    add-double v1, v0, v5

    .line 1562
    goto :goto_1e

    .line 1563
    :cond_2f
    move-wide v1, v5

    .line 1564
    .line 1565
    .line 1566
    :cond_30
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 1567
    move-result-object v0

    .line 1568
    .line 1569
    .line 1570
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1571
    move-result v3

    .line 1572
    .line 1573
    if-eqz v3, :cond_32

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1577
    move-result-object v3

    .line 1578
    .line 1579
    check-cast v3, Ljava/lang/Integer;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1583
    move-result v3

    .line 1584
    int-to-double v5, v3

    .line 1585
    .line 1586
    cmpg-double v7, v5, v1

    .line 1587
    .line 1588
    if-ltz v7, :cond_31

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1592
    move-result-object v3

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzl(Lcom/google/android/gms/internal/measurement/zzap;Lcom/google/android/gms/internal/measurement/zzap;)Z

    .line 1596
    move-result v3

    .line 1597
    .line 1598
    if-eqz v3, :cond_31

    .line 1599
    .line 1600
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1604
    move-result-object v1

    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1608
    goto :goto_1f

    .line 1609
    .line 1610
    :cond_32
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1611
    .line 1612
    .line 1613
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1614
    move-result-object v1

    .line 1615
    .line 1616
    .line 1617
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1618
    :goto_1f
    return-object v0

    .line 1619
    .line 1620
    :pswitch_10
    move-object/from16 v1, p0

    .line 1621
    .line 1622
    move-object/from16 v9, p1

    .line 1623
    .line 1624
    move-object/from16 v0, p3

    .line 1625
    move-object v2, v3

    .line 1626
    const/4 v4, 0x1

    .line 1627
    .line 1628
    move-object/from16 v3, p2

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1632
    const/4 v2, 0x0

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1636
    move-result-object v0

    .line 1637
    .line 1638
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1642
    move-result-object v0

    .line 1643
    .line 1644
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1645
    .line 1646
    if-eqz v2, :cond_34

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzb()I

    .line 1650
    move-result v1

    .line 1651
    .line 1652
    if-nez v1, :cond_33

    .line 1653
    .line 1654
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1655
    goto :goto_20

    .line 1656
    .line 1657
    :cond_33
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1658
    const/4 v1, 0x0

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v9, v3, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1662
    .line 1663
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1664
    :goto_20
    return-object v0

    .line 1665
    .line 1666
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1667
    .line 1668
    .line 1669
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1670
    throw v0

    .line 1671
    .line 1672
    :pswitch_11
    move-object/from16 v1, p0

    .line 1673
    .line 1674
    move-object/from16 v9, p1

    .line 1675
    .line 1676
    move-object/from16 v3, p2

    .line 1677
    .line 1678
    move-object/from16 v0, p3

    .line 1679
    .line 1680
    move-object/from16 v2, v20

    .line 1681
    const/4 v4, 0x1

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1685
    const/4 v2, 0x0

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1689
    move-result-object v0

    .line 1690
    .line 1691
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1695
    move-result-object v0

    .line 1696
    .line 1697
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1698
    .line 1699
    if-eqz v2, :cond_37

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzb()I

    .line 1703
    move-result v1

    .line 1704
    .line 1705
    if-nez v1, :cond_35

    .line 1706
    .line 1707
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1708
    .line 1709
    .line 1710
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1711
    goto :goto_22

    .line 1712
    .line 1713
    .line 1714
    :cond_35
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzd()Lcom/google/android/gms/internal/measurement/zzap;

    .line 1715
    move-result-object v1

    .line 1716
    .line 1717
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1718
    .line 1719
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1720
    const/4 v4, 0x0

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v9, v3, v0, v4, v2}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1724
    move-result-object v0

    .line 1725
    .line 1726
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1727
    .line 1728
    .line 1729
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 1733
    move-result-object v0

    .line 1734
    .line 1735
    .line 1736
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1737
    move-result v3

    .line 1738
    .line 1739
    if-eqz v3, :cond_36

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1743
    move-result-object v3

    .line 1744
    .line 1745
    check-cast v3, Ljava/lang/Integer;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1749
    move-result v3

    .line 1750
    move-object v4, v1

    .line 1751
    .line 1752
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1756
    move-result-object v3

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1760
    move-result v4

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1764
    goto :goto_21

    .line 1765
    :cond_36
    move-object v0, v2

    .line 1766
    :goto_22
    return-object v0

    .line 1767
    .line 1768
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1769
    .line 1770
    .line 1771
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1772
    throw v0

    .line 1773
    .line 1774
    :pswitch_12
    move-object/from16 v1, p0

    .line 1775
    .line 1776
    move-object/from16 v2, p1

    .line 1777
    .line 1778
    move-object/from16 v3, p2

    .line 1779
    .line 1780
    move-object/from16 v0, p3

    .line 1781
    const/4 v4, 0x1

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1785
    const/4 v4, 0x0

    .line 1786
    .line 1787
    .line 1788
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1789
    move-result-object v0

    .line 1790
    .line 1791
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1795
    move-result-object v0

    .line 1796
    .line 1797
    instance-of v4, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1798
    .line 1799
    if-eqz v4, :cond_3a

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1803
    move-result v1

    .line 1804
    .line 1805
    if-nez v1, :cond_38

    .line 1806
    .line 1807
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzk:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1808
    goto :goto_23

    .line 1809
    .line 1810
    :cond_38
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1811
    .line 1812
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1813
    .line 1814
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1818
    move-result-object v0

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1822
    move-result v0

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1826
    move-result v1

    .line 1827
    .line 1828
    if-eq v0, v1, :cond_39

    .line 1829
    .line 1830
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzl:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1831
    goto :goto_23

    .line 1832
    .line 1833
    :cond_39
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzk:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1834
    :goto_23
    return-object v0

    .line 1835
    .line 1836
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1837
    .line 1838
    .line 1839
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1840
    throw v0

    .line 1841
    .line 1842
    :pswitch_13
    move-object/from16 v2, p1

    .line 1843
    .line 1844
    move-object/from16 v3, p2

    .line 1845
    .line 1846
    move-object/from16 v0, p3

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzd()Lcom/google/android/gms/internal/measurement/zzap;

    .line 1850
    move-result-object v1

    .line 1851
    .line 1852
    .line 1853
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1854
    move-result v2

    .line 1855
    .line 1856
    if-nez v2, :cond_3e

    .line 1857
    .line 1858
    .line 1859
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1860
    move-result-object v0

    .line 1861
    .line 1862
    .line 1863
    :cond_3b
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1864
    move-result v2

    .line 1865
    .line 1866
    if-eqz v2, :cond_3e

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1870
    move-result-object v2

    .line 1871
    .line 1872
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1876
    move-result-object v2

    .line 1877
    .line 1878
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 1879
    .line 1880
    if-nez v4, :cond_3d

    .line 1881
    move-object v4, v1

    .line 1882
    .line 1883
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1887
    move-result v5

    .line 1888
    .line 1889
    instance-of v6, v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1890
    .line 1891
    if-eqz v6, :cond_3c

    .line 1892
    .line 1893
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 1897
    move-result-object v6

    .line 1898
    .line 1899
    .line 1900
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    move-result v7

    .line 1902
    .line 1903
    if-eqz v7, :cond_3b

    .line 1904
    .line 1905
    .line 1906
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    move-result-object v7

    .line 1908
    .line 1909
    check-cast v7, Ljava/lang/Integer;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1913
    move-result v8

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1917
    move-result v7

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1921
    move-result-object v7

    .line 1922
    add-int/2addr v8, v5

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1926
    goto :goto_25

    .line 1927
    .line 1928
    .line 1929
    :cond_3c
    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1930
    goto :goto_24

    .line 1931
    .line 1932
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1933
    .line 1934
    const-string/jumbo v1, "Failed evaluation of arguments"

    .line 1935
    .line 1936
    .line 1937
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1938
    throw v0

    .line 1939
    :cond_3e
    return-object v1

    .line 1940
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    const/4 v3, 0x3

    .line 33
    .line 34
    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/zzap;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzah;

    .line 44
    int-to-double v5, v2

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 52
    const/4 v5, 0x1

    .line 53
    .line 54
    aput-object v4, v3, v5

    .line 55
    const/4 v4, 0x2

    .line 56
    .line 57
    aput-object p0, v3, v4

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzap;->zzg()Ljava/lang/Boolean;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    return-object v0

    .line 77
    .line 78
    :cond_1
    if-eqz p4, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzap;->zzg()Ljava/lang/Boolean;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method

.method private static zzc(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "reduce"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(Ljava/lang/String;ILjava/util/List;)V

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzai;

    .line 24
    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    move-result v4

    .line 30
    .line 31
    if-ne v4, v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    instance-of v4, p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string/jumbo p1, "Failed to parse initial value"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 58
    move-result p2

    .line 59
    .line 60
    if-eqz p2, :cond_9

    .line 61
    const/4 p2, 0x0

    .line 62
    .line 63
    :goto_0
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzai;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 67
    move-result v4

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    const/4 v5, 0x0

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 74
    :goto_1
    const/4 v6, -0x1

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    add-int/2addr v4, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v4, 0x0

    .line 80
    .line 81
    :goto_2
    if-eq v1, p3, :cond_4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v6, 0x1

    .line 84
    .line 85
    :goto_3
    if-nez p2, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 89
    move-result-object p2

    .line 90
    goto :goto_5

    .line 91
    .line 92
    :cond_5
    :goto_4
    sub-int p3, v4, v5

    .line 93
    .line 94
    mul-int p3, p3, v6

    .line 95
    .line 96
    if-ltz p3, :cond_8

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 100
    move-result p3

    .line 101
    .line 102
    if-eqz p3, :cond_7

    .line 103
    const/4 p3, 0x4

    .line 104
    .line 105
    new-array p3, p3, [Lcom/google/android/gms/internal/measurement/zzap;

    .line 106
    .line 107
    aput-object p2, p3, v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    aput-object p2, p3, v1

    .line 114
    .line 115
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 116
    int-to-double v7, v5

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 124
    .line 125
    aput-object p2, p3, v2

    .line 126
    const/4 p2, 0x3

    .line 127
    .line 128
    aput-object p0, p3, p2

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 139
    .line 140
    if-nez p3, :cond_6

    .line 141
    goto :goto_5

    .line 142
    .line 143
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string/jumbo p1, "Reduce operation failed"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0

    .line 150
    :cond_7
    :goto_5
    add-int/2addr v5, v6

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    return-object p2

    .line 153
    .line 154
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string/jumbo p1, "Empty array with no initial value error"

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    .line 162
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string/jumbo p1, "Callback should be a method"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    goto :goto_7

    .line 169
    :goto_6
    throw p0

    .line 170
    :goto_7
    goto :goto_6
.end method
