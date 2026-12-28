.class public final Ln6/i1$z;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;

.field public final synthetic b:Lkotlin/jvm/internal/w;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/w;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/i1;Lkotlin/jvm/internal/w;Ljava/lang/String;Lkotlin/jvm/internal/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/i1$z;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/i1$z;->d:Lkotlin/jvm/internal/w;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/i1$z;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ln6/i1$z;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Ln6/i1$z;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Ln6/i1$z;->h:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 20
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
    .line 8
    invoke-super {p0, p1}, Lva/a;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_12

    .line 28
    .line 29
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 30
    .line 31
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object v5, p0, Ln6/i1$z;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Ln6/i1$z;->e:Ljava/lang/String;

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    iget-object v9, p0, Ln6/i1$z;->h:Ljava/lang/String;

    .line 51
    const/4 v10, 0x0

    .line 52
    .line 53
    const/16 v11, 0x30

    .line 54
    const/4 v12, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    iget-object v0, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 60
    .line 61
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v0, v1

    .line 82
    .line 83
    :goto_1
    const-string/jumbo v2, "yes"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v0, v1

    .line 102
    .line 103
    :goto_2
    const-string/jumbo v2, "1"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 121
    .line 122
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 126
    .line 127
    iget-object v0, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 128
    .line 129
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 135
    .line 136
    iget-object v0, p0, Ln6/i1$z;->c:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 140
    .line 141
    iget-object v0, p0, Ln6/i1$z;->d:Lkotlin/jvm/internal/w;

    .line 142
    .line 143
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 149
    .line 150
    iget-object v0, p0, Ln6/i1$z;->e:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 154
    .line 155
    iget-object v0, p0, Ln6/i1$z;->f:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setVerificationToken(Ljava/lang/String;)V

    .line 159
    .line 160
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 161
    .line 162
    sget-object v2, Lu5/c;->b:Lu5/c;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, p1, v1}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 166
    return-void

    .line 167
    .line 168
    :cond_3
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ln6/i1;->a0(Ln6/i1;)V

    .line 172
    .line 173
    new-instance v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 177
    .line 178
    iget-object v2, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 179
    .line 180
    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo v3, "7"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v2

    .line 187
    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    if-nez v2, :cond_6

    .line 203
    :cond_4
    move-object v2, v3

    .line 204
    goto :goto_3

    .line 205
    .line 206
    :cond_5
    iget-object v2, p0, Ln6/i1$z;->g:Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 210
    .line 211
    iget-object v2, p0, Ln6/i1$z;->e:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    if-nez v2, :cond_8

    .line 227
    :cond_7
    move-object v2, v3

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 231
    .line 232
    iget-object v2, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 233
    .line 234
    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    if-nez v2, :cond_a

    .line 252
    :cond_9
    move-object v2, v3

    .line 253
    .line 254
    .line 255
    :cond_a
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 256
    .line 257
    iget-object v2, p0, Ln6/i1$z;->f:Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setVerificationToken(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    if-nez v2, :cond_c

    .line 273
    :cond_b
    move-object v2, v3

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    :cond_d
    move-object v2, v3

    .line 290
    .line 291
    .line 292
    :cond_e
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    if-eqz v2, :cond_10

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 302
    move-result-object v2

    .line 303
    .line 304
    if-nez v2, :cond_f

    .line 305
    goto :goto_4

    .line 306
    :cond_f
    move-object v3, v2

    .line 307
    .line 308
    .line 309
    :cond_10
    :goto_4
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 310
    .line 311
    iget-object v2, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0}, Ln6/i1;->Y(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    new-instance v2, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 321
    .line 322
    .line 323
    invoke-direct {v2}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    new-instance v2, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 336
    move-result-object v3

    .line 337
    .line 338
    if-eqz v3, :cond_11

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getHeartBeatTime()Ljava/lang/String;

    .line 342
    move-result-object v3

    .line 343
    goto :goto_5

    .line 344
    :cond_11
    move-object v3, v1

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-direct {v2, v3}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 351
    .line 352
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ln6/i1;->I0()V

    .line 356
    .line 357
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ln6/i1;->h0(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 365
    .line 366
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Ln6/i1;->E(Ln6/i1;)V

    .line 370
    .line 371
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ln6/i1;->U0()V

    .line 375
    .line 376
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Ln6/i1;->Q(Ln6/i1;)V

    .line 380
    .line 381
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 385
    move-result-object p1

    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v3, 0x2

    .line 388
    .line 389
    .line 390
    invoke-static {v0, p1, v2, v3, v1}, Ln6/i1;->x0(Ln6/i1;Lmobile/com/requestframe/utils/response/UserData;ZILjava/lang/Object;)V

    .line 391
    .line 392
    iget-object p1, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 393
    .line 394
    .line 395
    invoke-static {p1}, Ln6/i1;->S(Ln6/i1;)V

    .line 396
    .line 397
    sget-object p1, Lg6/a;->a:Lg6/a;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lg6/a;->l()V

    .line 401
    goto :goto_6

    .line 402
    .line 403
    :cond_12
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 404
    .line 405
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    sget-object v1, Ln6/i1$z$a;->e:Ln6/i1$z$a;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 415
    :goto_6
    return-void
.end method

.method public handleVerifyTokenError()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lva/a;->handleVerifyTokenError()V

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/bean/MemberInfo;->putUserName(Ljava/lang/String;)V

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v2, "verification_token"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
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
    invoke-virtual {p0, p1}, Ln6/i1$z;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "portal200001"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MobileSession"

    const-string/jumbo v1, "suppressed VersionForbiddenDialog (portal200001)"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln6/i1$z;->a:Ln6/i1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lav/v;->e(Ljava/lang/Object;Z)V

    return-void

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "aaa100094"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 50
    .line 51
    iget-object v0, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 52
    .line 53
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, p0, Ln6/i1$z;->c:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object v0, p0, Ln6/i1$z;->d:Lkotlin/jvm/internal/w;

    .line 66
    .line 67
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v0, p0, Ln6/i1$z;->e:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 78
    .line 79
    iget-object v0, p0, Ln6/i1$z;->f:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setVerificationToken(Ljava/lang/String;)V

    .line 83
    .line 84
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 85
    .line 86
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 87
    const/4 v2, 0x0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 94
    .line 95
    iget-object v1, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    new-instance v2, Ln6/i1$z$b;

    .line 102
    .line 103
    iget-object v3, p0, Ln6/i1$z;->b:Lkotlin/jvm/internal/w;

    .line 104
    .line 105
    iget-object v4, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, p1, v3, v4}, Ln6/i1$z$b;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/w;Ln6/i1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 112
    .line 113
    iget-object p1, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    const-class v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    invoke-static {p1, v0}, Lav/v;->b(Landroid/app/Activity;Ljava/lang/Class;)V

    .line 123
    .line 124
    iget-object p1, p0, Ln6/i1$z;->a:Ln6/i1;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ln6/i1;->O0()Ll6/z;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ll6/z;->onError()V

    .line 132
    return-void
.end method
