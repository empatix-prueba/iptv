.class public final Ln6/o0$g;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->d(Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc8/a;

.field public final synthetic f:Lkotlin/jvm/internal/w;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc8/a;Lkotlin/jvm/internal/w;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o0$g;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o0$g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/o0$g;->e:Lc8/a;

    .line 11
    .line 12
    iput-object p6, p0, Ln6/o0$g;->f:Lkotlin/jvm/internal/w;

    .line 13
    .line 14
    iput-boolean p7, p0, Ln6/o0$g;->g:Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/LoginResult;)V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/x;->u0()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ll6/x;->showLoading(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Ln6/o0$g;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "2"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ll6/x;->u()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v2

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_14

    .line 63
    .line 64
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 75
    .line 76
    iget-object v3, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    iget-object v4, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    iget-object v3, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    const-string/jumbo v6, ""

    .line 101
    .line 102
    const-string/jumbo v7, ""

    .line 103
    .line 104
    iget-object v8, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p0, Ln6/o0$g;->e:Lc8/a;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lc8/a;->a()Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    .line 114
    const/16 v12, 0xc0

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object v3, v0

    .line 117
    .line 118
    .line 119
    invoke-static/range {v3 .. v13}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    .line 121
    iget-object v3, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v3

    .line 126
    .line 127
    const-string/jumbo v4, ""

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v3, v2

    .line 142
    .line 143
    :goto_1
    const-string/jumbo v5, "yes"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    :cond_3
    const-string/jumbo v3, "1"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 179
    .line 180
    sget-object v5, Lu5/e;->a:Lu5/e;

    .line 181
    .line 182
    sget-object v6, Lu5/c;->c:Lu5/c;

    .line 183
    .line 184
    iget-object v7, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v8, p0, Ln6/o0$g;->e:Lc8/a;

    .line 187
    .line 188
    iget-object v9, p0, Ln6/o0$g;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, p0, Ln6/o0$g;->d:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p1, p0, Ln6/o0$g;->f:Lkotlin/jvm/internal/w;

    .line 193
    .line 194
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    if-nez p1, :cond_4

    .line 199
    move-object v11, v4

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-object v11, p1

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual/range {v5 .. v11}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    return-void

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 213
    .line 214
    new-instance v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 218
    .line 219
    const-string/jumbo v2, "google"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleEmail()Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    :cond_6
    move-object v2, v4

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    if-nez v2, :cond_9

    .line 251
    :cond_8
    move-object v2, v4

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    if-nez v2, :cond_b

    .line 267
    :cond_a
    move-object v2, v4

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 274
    move-result-object v2

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    if-nez v2, :cond_d

    .line 283
    :cond_c
    move-object v2, v4

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    if-eqz v2, :cond_e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    if-nez v2, :cond_f

    .line 299
    :cond_e
    move-object v2, v4

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setNickName(Ljava/lang/String;)V

    .line 303
    .line 304
    iget-object v2, p0, Ln6/o0$g;->e:Lc8/a;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lc8/a;->a()Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAuthCode(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    if-eqz p1, :cond_11

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    if-nez p1, :cond_10

    .line 324
    goto :goto_3

    .line 325
    :cond_10
    move-object v4, p1

    .line 326
    .line 327
    .line 328
    :cond_11
    :goto_3
    invoke-virtual {v0, v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 329
    .line 330
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 331
    .line 332
    .line 333
    invoke-static {p1, v0}, Ln6/o0;->t(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 337
    move-result-object p1

    .line 338
    .line 339
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 340
    .line 341
    .line 342
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 346
    .line 347
    iget-object p1, p0, Ln6/o0$g;->b:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo v0, "0"

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    move-result p1

    .line 354
    .line 355
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 356
    .line 357
    if-eqz p1, :cond_13

    .line 358
    .line 359
    iget-boolean p1, p0, Ln6/o0$g;->g:Z

    .line 360
    .line 361
    if-eqz p1, :cond_12

    .line 362
    .line 363
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 367
    move-result-object p1

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 371
    goto :goto_4

    .line 372
    .line 373
    .line 374
    :cond_12
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 375
    move-result-object p1

    .line 376
    .line 377
    new-instance v0, Lcom/mobile/brasiltv/bean/event/RefreshAccountEvent;

    .line 378
    .line 379
    .line 380
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/RefreshAccountEvent;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 384
    .line 385
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 389
    move-result-object p1

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 393
    goto :goto_4

    .line 394
    .line 395
    .line 396
    :cond_13
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 397
    move-result-object p1

    .line 398
    .line 399
    new-instance v2, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;

    .line 400
    .line 401
    .line 402
    invoke-direct {v2, v1}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 406
    .line 407
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 411
    move-result-object p1

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 415
    goto :goto_4

    .line 416
    .line 417
    :cond_14
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 418
    .line 419
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    sget-object v1, Ln6/o0$g$a;->e:Ln6/o0$g$a;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 429
    :goto_4
    return-void
.end method

.method public handleGoogleAccountNotBind(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo p1, ""

    .line 3
    .line 4
    iget-object v0, p0, Ln6/o0$g;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v2, "localUserIdentity"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string/jumbo v2, "JSONObject(errorData).ge\u2026ring(\"localUserIdentity\")"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    .line 31
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    const-string/jumbo v3, "bindGoogleEmail"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    const-string/jumbo v3, "JSONObject(errorData).getString(\"bindGoogleEmail\")"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    const-string/jumbo p2, "googleEmail"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    const-string/jumbo v3, "JSONObject(errorData).getString(\"googleEmail\")"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    move-object p1, p2

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p2

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p2

    .line 67
    move-object v2, p1

    .line 68
    goto :goto_0

    .line 69
    :catch_2
    move-exception p2

    .line 70
    move-object v0, p1

    .line 71
    move-object v2, v0

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 78
    move-result p2

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ll6/x;->u()V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_1
    const-string/jumbo p2, "1"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lg6/b;->s()Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ll6/x;->u()V

    .line 117
    .line 118
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ll6/x;->Y1()V

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_3
    :goto_2
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ll6/x;->a()V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    iget-object v0, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p0, Ln6/o0$g;->e:Lc8/a;

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0, p2, v1}, Ll6/x;->k1(Ljava/lang/String;Ljava/lang/String;Lc8/a;)V

    .line 155
    goto :goto_3

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {v2, p2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    iget-object v1, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, p0, Ln6/o0$g;->e:Lc8/a;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, p1, v1, p2, v2}, Ll6/x;->R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc8/a;)V

    .line 175
    :cond_5
    :goto_3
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
    invoke-virtual {p0, p1}, Ln6/o0$g;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/o0;->x(Ln6/o0;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll6/x;->showLoading(Z)V

    .line 24
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/x;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/o0$g;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "portal100071"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "portal100075"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 47
    .line 48
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v1}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object p1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget-object v0, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Ll6/x;->O1(Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Ln6/o0$g;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "2"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ll6/x;->u()V

    .line 87
    .line 88
    :cond_2
    const-string/jumbo v0, "aaa100094"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    sget-object v2, Lu5/e;->a:Lu5/e;

    .line 97
    const/4 p1, 0x1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lu5/e;->n(Z)V

    .line 101
    .line 102
    sget-object v3, Lu5/c;->c:Lu5/c;

    .line 103
    .line 104
    iget-object v4, p0, Ln6/o0$g;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Ln6/o0$g;->e:Lc8/a;

    .line 107
    .line 108
    iget-object v6, p0, Ln6/o0$g;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, p0, Ln6/o0$g;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Ln6/o0$g;->f:Lkotlin/jvm/internal/w;

    .line 113
    .line 114
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    move-object v8, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v8, p1

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual/range {v2 .. v8}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_4
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 128
    .line 129
    iget-object v1, p0, Ln6/o0$g;->a:Ln6/o0;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    new-instance v2, Ln6/o0$g$b;

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, p1}, Ln6/o0$g$b;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 142
    return-void
.end method
