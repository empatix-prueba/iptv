.class public final Ln6/f$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f;->p(Ljava/lang/String;Lc8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc8/a;


# direct methods
.method public constructor <init>(Ln6/f;Ljava/lang/String;Lc8/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/f$a;->a:Ln6/f;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/f$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/f$a;->c:Lc8/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/LoginResult;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "t"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, v0, Ln6/f$a;->a:Ln6/f;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ln6/f;->t()Ll6/e;

    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3}, Ll6/e;->showLoading(Z)V

    .line 20
    .line 21
    iget-object v1, v0, Ln6/f$a;->a:Ln6/f;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ln6/f;->t()Ll6/e;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ll6/e;->u()V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v4

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_12

    .line 48
    .line 49
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    new-instance v5, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 99
    move-result-object v7

    .line 100
    const/4 v8, 0x2

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v7, v3, v8, v4}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    :cond_1
    sget-object v9, Lg6/b;->a:Lg6/b;

    .line 109
    .line 110
    iget-object v1, v0, Ln6/f$a;->a:Ln6/f;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    iget-object v5, v0, Ln6/f$a;->b:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v1, v5}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    iget-object v1, v0, Ln6/f$a;->a:Ln6/f;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 125
    move-result-object v10

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 129
    move-result-object v11

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    const-string/jumbo v12, ""

    .line 135
    .line 136
    const-string/jumbo v13, ""

    .line 137
    .line 138
    iget-object v14, v0, Ln6/f$a;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v0, Ln6/f$a;->c:Lc8/a;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lc8/a;->a()Ljava/lang/String;

    .line 144
    move-result-object v15

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0xc0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    .line 155
    invoke-static/range {v9 .. v19}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    .line 157
    iget-object v1, v0, Ln6/f$a;->b:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v1

    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move-object v1, v4

    .line 176
    .line 177
    :goto_1
    const-string/jumbo v5, "yes"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object v1, v4

    .line 196
    .line 197
    :goto_2
    const-string/jumbo v5, "1"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    iget-object v1, v0, Ln6/f$a;->a:Ln6/f;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    const-class v2, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 215
    .line 216
    sget-object v3, Lu5/e;->a:Lu5/e;

    .line 217
    .line 218
    sget-object v4, Lu5/c;->c:Lu5/c;

    .line 219
    .line 220
    iget-object v5, v0, Ln6/f$a;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v6, v0, Ln6/f$a;->c:Lc8/a;

    .line 223
    .line 224
    const-string/jumbo v7, "0"

    .line 225
    .line 226
    const-string/jumbo v8, "2"

    .line 227
    const/4 v9, 0x0

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v3 .. v9}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    return-void

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    new-instance v5, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 241
    move-result-object v7

    .line 242
    .line 243
    if-eqz v7, :cond_5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/UserData;->getHeartBeatTime()Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    .line 249
    .line 250
    :cond_5
    invoke-direct {v5, v4}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    new-instance v4, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;

    .line 260
    .line 261
    .line 262
    invoke-direct {v4}, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    new-instance v4, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 272
    .line 273
    .line 274
    invoke-direct {v4}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    new-instance v4, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 287
    move-result-object v5

    .line 288
    .line 289
    .line 290
    invoke-direct {v4, v3, v5}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;-><init>(ZLmobile/com/requestframe/utils/response/UserData;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 294
    .line 295
    new-instance v1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 296
    .line 297
    .line 298
    invoke-direct {v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 299
    .line 300
    const-string/jumbo v4, "google"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 307
    move-result-object v4

    .line 308
    .line 309
    if-eqz v4, :cond_6

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleEmail()Ljava/lang/String;

    .line 313
    move-result-object v4

    .line 314
    .line 315
    if-nez v4, :cond_7

    .line 316
    :cond_6
    move-object v4, v6

    .line 317
    .line 318
    .line 319
    :cond_7
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 323
    move-result-object v4

    .line 324
    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 329
    move-result-object v4

    .line 330
    .line 331
    if-nez v4, :cond_9

    .line 332
    :cond_8
    move-object v4, v6

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 339
    move-result-object v4

    .line 340
    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 345
    move-result-object v4

    .line 346
    .line 347
    if-nez v4, :cond_b

    .line 348
    :cond_a
    move-object v4, v6

    .line 349
    .line 350
    .line 351
    :cond_b
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 355
    move-result-object v4

    .line 356
    .line 357
    if-eqz v4, :cond_c

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 361
    move-result-object v4

    .line 362
    .line 363
    if-nez v4, :cond_d

    .line 364
    :cond_c
    move-object v4, v6

    .line 365
    .line 366
    .line 367
    :cond_d
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 371
    move-result-object v4

    .line 372
    .line 373
    if-eqz v4, :cond_e

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 377
    move-result-object v4

    .line 378
    .line 379
    if-nez v4, :cond_f

    .line 380
    :cond_e
    move-object v4, v6

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setNickName(Ljava/lang/String;)V

    .line 384
    .line 385
    iget-object v4, v0, Ln6/f$a;->c:Lc8/a;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lc8/a;->a()Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAuthCode(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 396
    move-result-object v2

    .line 397
    .line 398
    if-eqz v2, :cond_11

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    if-nez v2, :cond_10

    .line 405
    goto :goto_3

    .line 406
    :cond_10
    move-object v6, v2

    .line 407
    .line 408
    .line 409
    :cond_11
    :goto_3
    invoke-virtual {v1, v6}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 410
    .line 411
    iget-object v2, v0, Ln6/f$a;->a:Ln6/f;

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v1}, Ln6/f;->o(Ln6/f;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 418
    move-result-object v1

    .line 419
    .line 420
    new-instance v2, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 421
    .line 422
    .line 423
    invoke-direct {v2}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    new-instance v2, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;

    .line 433
    .line 434
    .line 435
    invoke-direct {v2, v3}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 439
    .line 440
    iget-object v1, v0, Ln6/f$a;->a:Ln6/f;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 444
    move-result-object v1

    .line 445
    .line 446
    const-class v2, Lcom/mobile/brasiltv/activity/MainAty;

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 450
    goto :goto_4

    .line 451
    .line 452
    :cond_12
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 453
    .line 454
    iget-object v2, v0, Ln6/f$a;->a:Ln6/f;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    sget-object v3, Ln6/f$a$a;->e:Ln6/f$a$a;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 464
    :goto_4
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/LoginResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/f$a;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/f$a;->a:Ln6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/e;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/f$a;->a:Ln6/f;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/e;->u()V

    .line 25
    .line 26
    const-string/jumbo v0, "aaa100094"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 35
    .line 36
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 37
    .line 38
    iget-object v3, p0, Ln6/f$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Ln6/f$a;->c:Lc8/a;

    .line 41
    .line 42
    const-string/jumbo v5, "0"

    .line 43
    .line 44
    const-string/jumbo v6, "2"

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 52
    .line 53
    iget-object v1, p0, Ln6/f$a;->a:Ln6/f;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    new-instance v2, Ln6/f$a$b;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p1}, Ln6/f$a$b;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 66
    return-void
.end method
