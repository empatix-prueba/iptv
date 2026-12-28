.class public final Ln6/u1$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/u1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln6/u1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln6/u1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/u1$a;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/u1$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/u1$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/u1$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/u1$a;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 16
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
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_10

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v2, "\u767b\u5f55\u6210\u529f "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 60
    .line 61
    iget-object v2, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iget-object v3, p0, Ln6/u1$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    iget-object v2, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    iget-object v6, p0, Ln6/u1$a;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, p0, Ln6/u1$a;->d:Ljava/lang/String;

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    .line 93
    const/16 v12, 0xf0

    .line 94
    const/4 v13, 0x0

    .line 95
    move-object v3, v0

    .line 96
    .line 97
    .line 98
    invoke-static/range {v3 .. v13}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    .line 100
    iget-object v2, p0, Ln6/u1$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v2, v1

    .line 121
    .line 122
    :goto_1
    const-string/jumbo v4, "yes"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    :cond_2
    const-string/jumbo v2, "1"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object p1, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 158
    .line 159
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 160
    .line 161
    .line 162
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 163
    .line 164
    iget-object v0, p0, Ln6/u1$a;->a:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 168
    .line 169
    iget-object v0, p0, Ln6/u1$a;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_3

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v3, v0

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 177
    .line 178
    iget-object v0, p0, Ln6/u1$a;->c:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 182
    .line 183
    iget-object v0, p0, Ln6/u1$a;->d:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 187
    .line 188
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 189
    .line 190
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 191
    .line 192
    iget-object v2, p0, Ln6/u1$a;->e:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 196
    return-void

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 204
    .line 205
    new-instance v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 206
    .line 207
    .line 208
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 209
    .line 210
    iget-object v1, p0, Ln6/u1$a;->c:Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 214
    .line 215
    iget-object v1, p0, Ln6/u1$a;->d:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    if-nez v1, :cond_6

    .line 231
    :cond_5
    move-object v1, v3

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 235
    .line 236
    iget-object v1, p0, Ln6/u1$a;->a:Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 240
    .line 241
    iget-object v1, p0, Ln6/u1$a;->b:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v1, :cond_7

    .line 244
    move-object v1, v3

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getVerificationToken()Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    if-nez v1, :cond_9

    .line 260
    :cond_8
    move-object v1, v3

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setVerificationToken(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    if-nez v1, :cond_b

    .line 276
    :cond_a
    move-object v1, v3

    .line 277
    .line 278
    .line 279
    :cond_b
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    if-nez v1, :cond_d

    .line 292
    :cond_c
    move-object v1, v3

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    .line 307
    if-nez p1, :cond_e

    .line 308
    goto :goto_3

    .line 309
    :cond_e
    move-object v3, p1

    .line 310
    .line 311
    .line 312
    :cond_f
    :goto_3
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 313
    .line 314
    iget-object p1, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 315
    .line 316
    .line 317
    invoke-static {p1, v0}, Ln6/u1;->n(Ln6/u1;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 324
    .line 325
    .line 326
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 330
    .line 331
    iget-object p1, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 341
    goto :goto_4

    .line 342
    .line 343
    :cond_10
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 344
    .line 345
    iget-object v0, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    sget-object v1, Ln6/u1$a$a;->e:Ln6/u1$a$a;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 355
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
    invoke-virtual {p0, p1}, Ln6/u1$a;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    const-string/jumbo v0, "aaa100094"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 19
    .line 20
    iget-object v0, p0, Ln6/u1$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v0, p0, Ln6/u1$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Ln6/u1$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 38
    .line 39
    iget-object v0, p0, Ln6/u1$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 43
    .line 44
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 45
    .line 46
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 47
    .line 48
    iget-object v2, p0, Ln6/u1$a;->e:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 55
    .line 56
    iget-object v1, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    new-instance v2, Ln6/u1$a$b;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p1}, Ln6/u1$a$b;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 69
    .line 70
    iget-object p1, p0, Ln6/u1$a;->f:Ln6/u1;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ln6/u1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    invoke-static {p1}, Lav/v;->d(Landroid/app/Activity;)Z

    .line 82
    return-void
.end method
