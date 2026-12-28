.class public abstract Ln7/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;)Lcom/mobile/bean/UpdateBean;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 14
    move-result v2

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eq v2, v3, :cond_11

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    if-ne v2, v3, :cond_10

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    const-string/jumbo v3, "App"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/mobile/bean/UpdateBean;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Lcom/mobile/bean/UpdateBean;-><init>()V

    .line 38
    move-object v1, v2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    const-string/jumbo v3, "id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setId(I)V

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    const-string/jumbo v3, "name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setName(Ljava/lang/String;)V

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const-string/jumbo v3, "appDownloadCount"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v2

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    move-result v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setAppDownloadCount(I)V

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    const-string/jumbo v3, "packageName"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v2

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setPackageName(Ljava/lang/String;)V

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    const-string/jumbo v3, "icon"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setIcon(Ljava/lang/String;)V

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    const-string/jumbo v3, "versionName"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v2

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setVersionName(Ljava/lang/String;)V

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    const-string/jumbo v3, "versionCode"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    move-result v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setVersionCode(I)V

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    const-string/jumbo v3, "minSdk"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v2

    .line 231
    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    move-result v2

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setMinSdk(I)V

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    .line 251
    :cond_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    const-string/jumbo v3, "img"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setImg(Ljava/lang/String;)V

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    const-string/jumbo v3, "url"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 291
    move-result-object v2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setUrl(Ljava/lang/String;)V

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    const-string/jumbo v3, "appStar"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v2

    .line 307
    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 315
    move-result-object v2

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    move-result v2

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setAppStar(I)V

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    .line 327
    :cond_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    .line 330
    const-string/jumbo v3, "note"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    move-result v2

    .line 335
    .line 336
    if-eqz v2, :cond_c

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 343
    move-result-object v2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setNote(Ljava/lang/String;)V

    .line 347
    goto :goto_1

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    .line 353
    const-string/jumbo v3, "forceUpdate"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v2

    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 370
    move-result v2

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setForceUpdate(I)V

    .line 374
    goto :goto_1

    .line 375
    .line 376
    .line 377
    :cond_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    const-string/jumbo v3, "md5Value"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setMd5(Ljava/lang/String;)V

    .line 397
    goto :goto_1

    .line 398
    .line 399
    .line 400
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 401
    move-result-object v2

    .line 402
    .line 403
    const-string/jumbo v3, "defaultDownloadURL"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v2

    .line 408
    .line 409
    if-eqz v2, :cond_f

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 416
    move-result-object v2

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setDefaultDownloadUrl(Ljava/lang/String;)V

    .line 420
    goto :goto_1

    .line 421
    .line 422
    .line 423
    :cond_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 424
    move-result-object v2

    .line 425
    .line 426
    const-string/jumbo v3, "spareUrl"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v2

    .line 431
    .line 432
    if-eqz v2, :cond_10

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 436
    .line 437
    .line 438
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 439
    move-result-object v2

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lcom/mobile/bean/UpdateBean;->setSpareUrl(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 446
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    .line 451
    :cond_11
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 452
    goto :goto_2

    .line 453
    :catch_0
    move-exception p0

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    goto :goto_2

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto :goto_3

    .line 460
    :catch_1
    move-exception v0

    .line 461
    .line 462
    .line 463
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 464
    .line 465
    .line 466
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 467
    goto :goto_2

    .line 468
    :catch_2
    move-exception v0

    .line 469
    .line 470
    .line 471
    :try_start_4
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 472
    .line 473
    .line 474
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 475
    .line 476
    :goto_2
    if-eqz v1, :cond_12

    .line 477
    return-object v1

    .line 478
    .line 479
    :cond_12
    new-instance p0, Lf5/b;

    .line 480
    .line 481
    const-string/jumbo v0, "second no update info"

    .line 482
    .line 483
    .line 484
    invoke-direct {p0, v0}, Lf5/b;-><init>(Ljava/lang/String;)V

    .line 485
    throw p0

    .line 486
    .line 487
    .line 488
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 489
    goto :goto_4

    .line 490
    :catch_3
    move-exception p0

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    :goto_4
    goto :goto_6

    .line 495
    :goto_5
    throw v0

    .line 496
    :goto_6
    goto :goto_5
.end method
