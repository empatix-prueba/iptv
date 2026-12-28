.class public final Ln6/i1$n;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->u0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ln6/i1;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$n;->a:Ln6/i1;

    .line 3
    .line 4
    iput-boolean p2, p0, Ln6/i1$n;->b:Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetAuthInfoResult;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "t"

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
    const-string/jumbo v1, "\u83b7\u53d6\u6388\u6743\u4fe1\u606f\u6210\u529f\uff0cresult: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getReturnCode()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string/jumbo v2, "aaa100028"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "\u6388\u6743\u4fe1\u606f\u63a5\u53e3\uff0cneedToReLogin"

    .line 43
    .line 44
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lp7/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    iget-object p1, p0, Ln6/i1$n;->a:Ln6/i1;

    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    invoke-static {p1}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getReturnCode()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    const-string/jumbo v2, "aaa100027"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 74
    .line 75
    iget-object v1, p0, Ln6/i1$n;->a:Ln6/i1;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    new-instance v2, Ln6/i1$n$a;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, p1}, Ln6/i1$n$a;-><init>(Lmobile/com/requestframe/utils/response/GetAuthInfoResult;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x0

    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getShowFlag()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lz6/i$b;->D0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getBindMail()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getHasPay()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lz6/i$b;->o0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getRestrictedStatus()Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lz6/i$b;->A0(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getHasPwd()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lz6/i$b;->p0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getUserIdentity()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lz6/i$b;->J0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getChildLockPwd()Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    if-nez v4, :cond_2

    .line 197
    move-object v4, v3

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {v0, v4}, Lz6/i$b;->e0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getRemainingDays()Ljava/lang/Integer;

    .line 211
    move-result-object v4

    .line 212
    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result v4

    .line 218
    goto :goto_0

    .line 219
    :cond_3
    const/4 v4, 0x0

    .line 220
    .line 221
    .line 222
    :goto_0
    invoke-virtual {v0, v4}, Lz6/i$b;->y0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getExpRemainingDays()Ljava/lang/Integer;

    .line 233
    move-result-object v4

    .line 234
    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v4

    .line 240
    goto :goto_1

    .line 241
    :cond_4
    const/4 v4, 0x0

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-virtual {v0, v4}, Lz6/i$b;->k0(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getQrcodeMessage()Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    .line 257
    if-nez v4, :cond_5

    .line 258
    move-object v4, v3

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-virtual {v0, v4}, Lz6/i$b;->x0(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 265
    move-result-object v4

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getActiveTime()Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lz6/i$b;->V(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 279
    move-result-object v4

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getRenewFlag()Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    if-nez v4, :cond_6

    .line 289
    move-object v4, v3

    .line 290
    .line 291
    .line 292
    :cond_6
    invoke-virtual {v0, v4}, Lz6/i$b;->z0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getChargeFlag()Ljava/lang/String;

    .line 302
    move-result-object v4

    .line 303
    goto :goto_2

    .line 304
    :cond_7
    move-object v4, v2

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-virtual {v0, v4}, Lz6/i$b;->d0(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 311
    move-result-object v4

    .line 312
    .line 313
    if-eqz v4, :cond_8

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getShowType()Ljava/lang/String;

    .line 317
    move-result-object v4

    .line 318
    .line 319
    if-nez v4, :cond_9

    .line 320
    :cond_8
    move-object v4, v3

    .line 321
    .line 322
    .line 323
    :cond_9
    invoke-virtual {v0, v4}, Lz6/i$b;->E0(Ljava/lang/String;)V

    .line 324
    .line 325
    :cond_a
    iget-boolean v0, p0, Ln6/i1$n;->b:Z

    .line 326
    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    new-instance v4, Lcom/mobile/brasiltv/bean/event/AuthProgramEvent;

    .line 334
    .line 335
    .line 336
    invoke-direct {v4}, Lcom/mobile/brasiltv/bean/event/AuthProgramEvent;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    new-instance v4, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;

    .line 346
    .line 347
    .line 348
    invoke-direct {v4}, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    new-instance v4, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 358
    const/4 v5, 0x1

    .line 359
    .line 360
    .line 361
    invoke-direct {v4, v2, v5, v2}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    new-instance v4, Lcom/mobile/brasiltv/bean/event/RefreshLivePlayEvent;

    .line 371
    .line 372
    .line 373
    invoke-direct {v4}, Lcom/mobile/brasiltv/bean/event/RefreshLivePlayEvent;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 377
    .line 378
    :cond_b
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    if-eqz v4, :cond_c

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getAuthInfoList()Ljava/util/List;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    .line 391
    :cond_c
    invoke-virtual {v0, v2}, Lg6/b;->A(Ljava/util/List;)V

    .line 392
    .line 393
    iget-object v0, p0, Ln6/i1$n;->a:Ln6/i1;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 397
    move-result-object p1

    .line 398
    .line 399
    if-eqz p1, :cond_e

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getTips()Ljava/lang/String;

    .line 403
    move-result-object p1

    .line 404
    .line 405
    if-nez p1, :cond_d

    .line 406
    goto :goto_3

    .line 407
    :cond_d
    move-object v3, p1

    .line 408
    .line 409
    .line 410
    :cond_e
    :goto_3
    invoke-static {v0, v3}, Ln6/i1;->O(Ln6/i1;Ljava/lang/String;)V

    .line 411
    .line 412
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Lz6/i$b;->y()Ljava/lang/String;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string/jumbo v2, "?lang="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->a()Ljava/lang/String;

    .line 433
    move-result-object v2

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string/jumbo v2, "&userId="

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 445
    move-result-object v2

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string/jumbo v2, "&packageId=&appId="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string/jumbo v2, "&packageType=1&appVersion="

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lza/a;->b()I

    .line 469
    move-result v2

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string/jumbo v2, "&timeStamp="

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 481
    move-result-wide v2

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string/jumbo v2, "&tk="

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Lz6/i$b;->L()Ljava/lang/String;

    .line 493
    move-result-object v2

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string/jumbo v2, "&loginType=3"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object v0

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0}, Lz6/i$b;->Z(Ljava/lang/String;)V

    .line 509
    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    const-string/jumbo v2, "\u8d2d\u4e70VIP\u8fde\u63a5\uff1a"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 522
    move-result-object p1

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object p1

    .line 530
    .line 531
    new-array v0, v1, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-static {p1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 535
    .line 536
    iget-object p1, p0, Ln6/i1$n;->a:Ln6/i1;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Ln6/i1;->I0()V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 543
    move-result-object p1

    .line 544
    .line 545
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 546
    .line 547
    .line 548
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 552
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$n;->e(Lmobile/com/requestframe/utils/response/GetAuthInfoResult;)V

    .line 6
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
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/i1$n;->a:Ln6/i1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Ln6/i1$n$b;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1}, Ln6/i1$n$b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 22
    .line 23
    iget-object p1, p0, Ln6/i1$n;->a:Ln6/i1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ln6/i1;->I0()V

    .line 27
    return-void
.end method
