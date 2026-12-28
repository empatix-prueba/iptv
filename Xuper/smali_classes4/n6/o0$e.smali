.class public final Ln6/o0$e;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o0$e;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o0$e;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o0$e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/o0$e;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ln6/o0$e;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Ln6/o0$e;->g:Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/LoginResult;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/o0$e;->a:Ln6/o0;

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
    iget-object v0, p0, Ln6/o0$e;->a:Ln6/o0;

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
    .line 27
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_11

    .line 44
    .line 45
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 56
    .line 57
    iget-object v2, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    iget-object v3, p0, Ln6/o0$e;->b:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    iget-object v2, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object v5, p0, Ln6/o0$e;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Ln6/o0$e;->e:Ljava/lang/String;

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    .line 89
    const/16 v11, 0xf0

    .line 90
    const/4 v12, 0x0

    .line 91
    move-object v2, v0

    .line 92
    .line 93
    .line 94
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 95
    .line 96
    iget-object v2, p0, Ln6/o0$e;->b:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v2

    .line 101
    .line 102
    const-string/jumbo v3, ""

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v2, v1

    .line 117
    .line 118
    :goto_1
    const-string/jumbo v4, "yes"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    :cond_2
    const-string/jumbo v2, "1"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 154
    .line 155
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 156
    .line 157
    .line 158
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 159
    .line 160
    iget-object v0, p0, Ln6/o0$e;->b:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 164
    .line 165
    iget-object v0, p0, Ln6/o0$e;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v0, :cond_3

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v3, v0

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 173
    .line 174
    iget-object v0, p0, Ln6/o0$e;->d:Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 178
    .line 179
    iget-object v0, p0, Ln6/o0$e;->e:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 183
    .line 184
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 185
    .line 186
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 187
    .line 188
    iget-object v2, p0, Ln6/o0$e;->f:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 192
    return-void

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 200
    .line 201
    new-instance v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 205
    .line 206
    iget-object v1, p0, Ln6/o0$e;->d:Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 210
    .line 211
    iget-object v1, p0, Ln6/o0$e;->e:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    :cond_5
    move-object v1, v3

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 231
    .line 232
    iget-object v1, p0, Ln6/o0$e;->b:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 236
    .line 237
    iget-object v1, p0, Ln6/o0$e;->c:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v1, :cond_7

    .line 240
    move-object v1, v3

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getVerificationToken()Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    if-nez v1, :cond_9

    .line 256
    :cond_8
    move-object v1, v3

    .line 257
    .line 258
    .line 259
    :cond_9
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setVerificationToken(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    if-nez v1, :cond_b

    .line 272
    :cond_a
    move-object v1, v3

    .line 273
    .line 274
    .line 275
    :cond_b
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 279
    move-result-object v1

    .line 280
    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    if-nez v1, :cond_d

    .line 288
    :cond_c
    move-object v1, v3

    .line 289
    .line 290
    .line 291
    :cond_d
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 295
    move-result-object p1

    .line 296
    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 301
    move-result-object p1

    .line 302
    .line 303
    if-nez p1, :cond_e

    .line 304
    goto :goto_3

    .line 305
    :cond_e
    move-object v3, p1

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_3
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 309
    .line 310
    iget-object p1, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v0}, Ln6/o0;->t(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForceBindEvent;

    .line 320
    .line 321
    .line 322
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForceBindEvent;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 332
    .line 333
    .line 334
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 338
    .line 339
    iget-boolean p1, p0, Ln6/o0$e;->g:Z

    .line 340
    .line 341
    if-eqz p1, :cond_10

    .line 342
    .line 343
    iget-object p1, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 353
    goto :goto_4

    .line 354
    .line 355
    .line 356
    :cond_10
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 357
    move-result-object p1

    .line 358
    .line 359
    new-instance v0, Lcom/mobile/brasiltv/bean/event/RefreshAccountEvent;

    .line 360
    .line 361
    .line 362
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/RefreshAccountEvent;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 366
    .line 367
    iget-object p1, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 371
    move-result-object p1

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 375
    goto :goto_4

    .line 376
    .line 377
    :cond_11
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 378
    .line 379
    iget-object v0, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    sget-object v1, Ln6/o0$e$a;->e:Ln6/o0$e$a;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 389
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
    invoke-virtual {p0, p1}, Ln6/o0$e;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object v0, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/o0;->w(Ln6/o0;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/o0$e;->a:Ln6/o0;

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
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "login fail: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ll6/x;->showLoading(Z)V

    .line 36
    .line 37
    const-string/jumbo v0, "aaa100094"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 49
    .line 50
    iget-object v0, p0, Ln6/o0$e;->b:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 54
    .line 55
    iget-object v0, p0, Ln6/o0$e;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 63
    .line 64
    iget-object v0, p0, Ln6/o0$e;->d:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v0, p0, Ln6/o0$e;->e:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 73
    .line 74
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 75
    const/4 v1, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lu5/e;->n(Z)V

    .line 79
    .line 80
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 81
    .line 82
    iget-object v2, p0, Ln6/o0$e;->f:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 89
    .line 90
    iget-object v1, p0, Ln6/o0$e;->a:Ln6/o0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    new-instance v2, Ln6/o0$e$b;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, p1}, Ln6/o0$e$b;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 103
    return-void
.end method
