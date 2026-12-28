.class public final Lio/appmetrica/analytics/billingv6/impl/j;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billingv6/impl/k;

.field public final synthetic b:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billingv6/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/billingv6/impl/j;->a:Lio/appmetrica/analytics/billingv6/impl/k;

    .line 3
    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/billingv6/impl/j;->b:Lcom/android/billingclient/api/BillingResult;

    .line 5
    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/billingv6/impl/j;->c:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/billingv6/impl/j;->a:Lio/appmetrica/analytics/billingv6/impl/k;

    .line 5
    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/billingv6/impl/j;->b:Lcom/android/billingclient/api/BillingResult;

    .line 7
    .line 8
    iget-object v3, v0, Lio/appmetrica/analytics/billingv6/impl/j;->c:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/billingv6/impl/k;->f:Lio/appmetrica/analytics/billingv6/impl/n;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lio/appmetrica/analytics/billingv6/impl/n;->onUpdateFinished()V

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v6

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget-object v3, v1, Lio/appmetrica/analytics/billingv6/impl/k;->c:Ljava/util/List;

    .line 72
    .line 73
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v5

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    check-cast v5, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getProducts()Ljava/util/List;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v7

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_4
    iget-object v3, v1, Lio/appmetrica/analytics/billingv6/impl/k;->d:Ljava/util/List;

    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v6

    .line 132
    .line 133
    if-eqz v6, :cond_17

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    check-cast v6, Lcom/android/billingclient/api/ProductDetails;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    check-cast v7, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 150
    .line 151
    if-eqz v7, :cond_16

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    check-cast v8, Lcom/android/billingclient/api/Purchase;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 169
    move-result v10

    .line 170
    .line 171
    .line 172
    const v11, 0x360a33

    .line 173
    .line 174
    const-string/jumbo v12, "{}"

    .line 175
    const/4 v13, 0x0

    .line 176
    .line 177
    const-string/jumbo v14, "inapp"

    .line 178
    .line 179
    const-string/jumbo v15, "subs"

    .line 180
    .line 181
    if-eq v10, v11, :cond_f

    .line 182
    .line 183
    .line 184
    const v11, 0x5fb1edc

    .line 185
    .line 186
    if-eq v10, v11, :cond_6

    .line 187
    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v9

    .line 193
    .line 194
    if-eqz v9, :cond_16

    .line 195
    .line 196
    new-instance v9, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result v11

    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    sget-object v10, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 209
    .line 210
    :goto_3
    move-object/from16 v17, v10

    .line 211
    goto :goto_4

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-static {v10, v15}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v10

    .line 216
    .line 217
    if-eqz v10, :cond_8

    .line 218
    .line 219
    sget-object v10, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_8
    sget-object v10, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 223
    goto :goto_3

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 227
    move-result-object v18

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getQuantity()I

    .line 231
    move-result v19

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 235
    move-result-object v10

    .line 236
    .line 237
    if-eqz v10, :cond_9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    .line 241
    move-result-wide v10

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_9
    const-wide/16 v10, 0x0

    .line 245
    .line 246
    :goto_5
    move-wide/from16 v20, v10

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    if-eqz v6, :cond_a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceCurrencyCode()Ljava/lang/String;

    .line 256
    move-result-object v6

    .line 257
    .line 258
    if-nez v6, :cond_b

    .line 259
    .line 260
    :cond_a
    const-string/jumbo v6, ""

    .line 261
    .line 262
    :cond_b
    move-object/from16 v22, v6

    .line 263
    .line 264
    const-wide/16 v23, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x1

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getSignature()Ljava/lang/String;

    .line 274
    move-result-object v28

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseToken()Ljava/lang/String;

    .line 278
    move-result-object v29

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseTime()J

    .line 282
    move-result-wide v30

    .line 283
    .line 284
    if-eqz v8, :cond_c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 288
    move-result v13

    .line 289
    .line 290
    move/from16 v32, v13

    .line 291
    goto :goto_6

    .line 292
    .line 293
    :cond_c
    const/16 v32, 0x0

    .line 294
    .line 295
    :goto_6
    if-eqz v8, :cond_e

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    .line 299
    move-result-object v6

    .line 300
    .line 301
    if-nez v6, :cond_d

    .line 302
    goto :goto_7

    .line 303
    .line 304
    :cond_d
    move-object/from16 v33, v6

    .line 305
    goto :goto_8

    .line 306
    .line 307
    :cond_e
    :goto_7
    move-object/from16 v33, v12

    .line 308
    .line 309
    :goto_8
    move-object/from16 v16, v9

    .line 310
    .line 311
    .line 312
    invoke-direct/range {v16 .. v33}, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;IJLjava/lang/String;JLio/appmetrica/analytics/billinginterface/internal/Period;ILio/appmetrica/analytics/billinginterface/internal/Period;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v9

    .line 319
    .line 320
    if-nez v9, :cond_10

    .line 321
    goto :goto_e

    .line 322
    .line 323
    :cond_10
    new-instance v9, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 327
    move-result-object v10

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    move-result v11

    .line 332
    .line 333
    if-eqz v11, :cond_11

    .line 334
    .line 335
    sget-object v10, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 336
    .line 337
    :goto_9
    move-object/from16 v17, v10

    .line 338
    goto :goto_a

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-static {v10, v15}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result v10

    .line 343
    .line 344
    if-eqz v10, :cond_12

    .line 345
    .line 346
    sget-object v10, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 347
    goto :goto_9

    .line 348
    .line 349
    :cond_12
    sget-object v10, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 350
    goto :goto_9

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 354
    move-result-object v18

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getQuantity()I

    .line 358
    move-result v19

    .line 359
    .line 360
    const-wide/16 v20, 0x0

    .line 361
    .line 362
    const-string/jumbo v22, ""

    .line 363
    .line 364
    const-wide/16 v23, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x1

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getSignature()Ljava/lang/String;

    .line 374
    move-result-object v28

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseToken()Ljava/lang/String;

    .line 378
    move-result-object v29

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseTime()J

    .line 382
    move-result-wide v30

    .line 383
    .line 384
    if-eqz v8, :cond_13

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 388
    move-result v13

    .line 389
    .line 390
    move/from16 v32, v13

    .line 391
    goto :goto_b

    .line 392
    .line 393
    :cond_13
    const/16 v32, 0x0

    .line 394
    .line 395
    :goto_b
    if-eqz v8, :cond_15

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    .line 399
    move-result-object v6

    .line 400
    .line 401
    if-nez v6, :cond_14

    .line 402
    goto :goto_c

    .line 403
    .line 404
    :cond_14
    move-object/from16 v33, v6

    .line 405
    goto :goto_d

    .line 406
    .line 407
    :cond_15
    :goto_c
    move-object/from16 v33, v12

    .line 408
    .line 409
    :goto_d
    move-object/from16 v16, v9

    .line 410
    .line 411
    .line 412
    invoke-direct/range {v16 .. v33}, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;IJLjava/lang/String;JLio/appmetrica/analytics/billinginterface/internal/Period;ILio/appmetrica/analytics/billinginterface/internal/Period;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 413
    goto :goto_f

    .line 414
    :cond_16
    :goto_e
    const/4 v9, 0x0

    .line 415
    .line 416
    :goto_f
    if-eqz v9, :cond_5

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_17
    iget-object v2, v1, Lio/appmetrica/analytics/billingv6/impl/k;->a:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 424
    .line 425
    .line 426
    invoke-interface {v2}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v5}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;->sendInfo(Ljava/util/List;)V

    .line 431
    .line 432
    iget-object v2, v1, Lio/appmetrica/analytics/billingv6/impl/k;->b:Lfa/a;

    .line 433
    .line 434
    .line 435
    invoke-interface {v2}, Lfa/a;->invoke()Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v1, v1, Lio/appmetrica/analytics/billingv6/impl/k;->f:Lio/appmetrica/analytics/billingv6/impl/n;

    .line 438
    .line 439
    .line 440
    invoke-interface {v1}, Lio/appmetrica/analytics/billingv6/impl/n;->onUpdateFinished()V

    .line 441
    .line 442
    :goto_10
    iget-object v1, v0, Lio/appmetrica/analytics/billingv6/impl/j;->a:Lio/appmetrica/analytics/billingv6/impl/k;

    .line 443
    .line 444
    iget-object v2, v1, Lio/appmetrica/analytics/billingv6/impl/k;->e:Lio/appmetrica/analytics/billingv6/impl/d;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/billingv6/impl/d;->a(Ljava/lang/Object;)V

    .line 448
    return-void
.end method
