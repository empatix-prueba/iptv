.class public final Lav/j;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lav/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lav/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lav/j;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lav/j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lav/p;->a(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x4

    .line 18
    :try_start_0
    iget-object v0, v1, Lav/j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lav/p;->o(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    sput-boolean v2, Lav/f0;->g:Z

    .line 26
    .line 27
    sget-object v0, Lav/f0;->a:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v2, Lav/t;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lav/t;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    sput-boolean v2, Lav/f0;->g:Z

    .line 43
    .line 44
    sget-object v0, Lav/f0;->a:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v2, Lav/t;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lav/t;-><init>(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    sput-boolean v2, Lav/f0;->g:Z

    .line 55
    .line 56
    sget-object v2, Lav/f0;->a:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v4, Lav/t;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lav/t;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_1
    iget-object v0, v1, Lav/j;->b:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Landroid/content/Context;

    .line 71
    .line 72
    :try_start_2
    invoke-static {v2}, Lav/p;->d(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :goto_2
    const-string v3, ""

    .line 81
    .line 82
    :try_start_3
    invoke-static {v2}, Lav/p;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lav/p;->h(Landroid/content/Context;)Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_d

    .line 90
    .line 91
    sget v0, Lcom/mobile/brasiltv/bean/RootColumnId;->mainId:I

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    if-eq v0, v4, :cond_d

    .line 95
    .line 96
    invoke-static {v2, v0}, Lav/p;->j(Landroid/content/Context;I)Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_d

    .line 107
    .line 108
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_d

    .line 117
    .line 118
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v6, v0

    .line 128
    check-cast v6, Lmobile/com/requestframe/utils/response/ChildColumnList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 129
    .line 130
    :try_start_4
    sget-object v0, Lc6/b;->a:Lc6/b;

    .line 131
    .line 132
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0, v7}, Lc6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_0
    move-object v0, v3

    .line 144
    :goto_3
    move-object v7, v0

    .line 145
    goto :goto_4

    .line 146
    :catchall_3
    move-object v7, v3

    .line 147
    :goto_4
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    invoke-static {v7}, Lav/p;->g(Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v5, v0

    .line 158
    :goto_5
    const/4 v0, 0x0

    .line 159
    goto :goto_6

    .line 160
    :catchall_4
    move-exception v0

    .line 161
    goto/16 :goto_10

    .line 162
    .line 163
    :cond_1
    const/4 v5, 0x0

    .line 164
    goto :goto_5

    .line 165
    :goto_6
    sget v9, Lcom/mobile/brasiltv/bean/RootColumnId;->recommendHomeId:I

    .line 166
    .line 167
    if-eq v9, v4, :cond_2

    .line 168
    .line 169
    invoke-static {v9}, Lav/p;->i(I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_7

    .line 174
    :cond_2
    const/4 v4, 0x0

    .line 175
    :goto_7
    if-eqz v4, :cond_d

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_d

    .line 182
    .line 183
    move-object v9, v7

    .line 184
    new-instance v7, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lz6/i;->d:Lz6/i$b;

    .line 190
    .line 191
    invoke-virtual {v10}, Lz6/i$b;->L()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10}, Lz6/i$b;->J()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v10}, Lz6/i$b;->v()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    const/4 v14, 0x2

    .line 208
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    const/4 v14, 0x0

    .line 213
    :goto_8
    if-ge v14, v13, :cond_b

    .line 214
    .line 215
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 220
    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :cond_3
    :try_start_6
    sget-object v15, Lz6/i;->d:Lz6/i$b;

    .line 226
    .line 227
    invoke-virtual {v15}, Lz6/i$b;->b()Lz6/i;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    new-instance v16, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;

    .line 232
    .line 233
    if-eqz v11, :cond_4

    .line 234
    .line 235
    move-object/from16 v17, v11

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_4
    move-object/from16 v17, v3

    .line 239
    .line 240
    :goto_9
    if-eqz v12, :cond_5

    .line 241
    .line 242
    move-object/from16 v18, v12

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_5
    move-object/from16 v18, v3

    .line 246
    .line 247
    :goto_a
    if-eqz v10, :cond_6

    .line 248
    .line 249
    move-object/from16 v19, v10

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_6
    move-object/from16 v19, v3

    .line 253
    .line 254
    :goto_b
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    const-string v21, "2"

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v22, 0x14

    .line 265
    .line 266
    const/16 v23, 0x1

    .line 267
    .line 268
    invoke-direct/range {v16 .. v25}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v8, v16

    .line 272
    .line 273
    invoke-virtual {v15, v8}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v8}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lmobile/com/requestframe/utils/response/ShelveDataBean;

    .line 282
    .line 283
    if-eqz v8, :cond_7

    .line 284
    .line 285
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/ShelveDataBean;->getReturnCode()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    goto :goto_c

    .line 290
    :catchall_5
    move-exception v0

    .line 291
    goto :goto_e

    .line 292
    :cond_7
    const/4 v15, 0x0

    .line 293
    :goto_c
    invoke-static {v15}, Lav/p;->m(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_8

    .line 298
    .line 299
    invoke-static {v2}, Lav/p;->l(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_8
    if-eqz v8, :cond_9

    .line 304
    .line 305
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/ShelveDataBean;->getData()Lmobile/com/requestframe/utils/response/ShelveListData;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    goto :goto_d

    .line 310
    :cond_9
    const/4 v8, 0x0

    .line 311
    :goto_d
    if-eqz v8, :cond_a

    .line 312
    .line 313
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/ShelveListData;->getAssetList()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    if-eqz v15, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/ShelveListData;->getAssetList()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 332
    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_e
    :try_start_7
    invoke-static {v0}, Lav/p;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lav/p;->m(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-static {v2}, Lav/p;->l(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_a
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_b
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_d

    .line 358
    .line 359
    invoke-static {v4, v7, v13}, Lav/p;->b(Ljava/util/List;Ljava/util/Map;I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move-object v6, v4

    .line 368
    move-object v4, v9

    .line 369
    invoke-static/range {v2 .. v8}, Lav/p;->u(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 370
    .line 371
    .line 372
    goto :goto_11

    .line 373
    :goto_10
    invoke-static {v0}, Lav/p;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3}, Lav/p;->m(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    invoke-static {v2}, Lav/p;->l(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    goto :goto_11

    .line 387
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    :cond_d
    :goto_11
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
