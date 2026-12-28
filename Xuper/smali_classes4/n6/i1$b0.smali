.class public final Ln6/i1$b0;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->Y0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/i1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/i1$b0;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/i1$b0;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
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
    if-eqz v0, :cond_f

    .line 25
    .line 26
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 27
    .line 28
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    iget-object v7, p0, Ln6/i1$b0;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Ln6/i1$b0;->b:Ljava/lang/String;

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    .line 51
    const/16 v11, 0x40

    .line 52
    const/4 v12, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 56
    .line 57
    iget-object v0, p0, Ln6/i1$b0;->c:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v0, v1

    .line 76
    .line 77
    :goto_1
    const-string/jumbo v2, "yes"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v0, v1

    .line 96
    .line 97
    :goto_2
    const-string/jumbo v2, "1"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 115
    .line 116
    new-instance v4, Lc8/a;

    .line 117
    .line 118
    .line 119
    invoke-direct {v4}, Lc8/a;-><init>()V

    .line 120
    .line 121
    iget-object p1, p0, Ln6/i1$b0;->b:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p1}, Lc8/a;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 127
    .line 128
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 129
    .line 130
    iget-object v3, p0, Ln6/i1$b0;->c:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v5, "0"

    .line 133
    .line 134
    const-string/jumbo v6, "1"

    .line 135
    const/4 v7, 0x0

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    return-void

    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ln6/i1;->a0(Ln6/i1;)V

    .line 145
    .line 146
    new-instance v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 150
    .line 151
    iget-object v2, p0, Ln6/i1$b0;->c:Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    const-string/jumbo v3, ""

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    if-nez v2, :cond_5

    .line 169
    :cond_4
    move-object v2, v3

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    if-nez v2, :cond_7

    .line 185
    :cond_6
    move-object v2, v3

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    if-nez v2, :cond_9

    .line 201
    :cond_8
    move-object v2, v3

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    if-nez v2, :cond_b

    .line 217
    :cond_a
    move-object v2, v3

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 221
    .line 222
    iget-object v2, p0, Ln6/i1$b0;->b:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAuthCode(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    .line 237
    if-nez v2, :cond_c

    .line 238
    goto :goto_3

    .line 239
    :cond_c
    move-object v3, v2

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_3
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 243
    .line 244
    iget-object v2, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v0}, Ln6/i1;->Y(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    new-instance v2, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 254
    .line 255
    .line 256
    invoke-direct {v2}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    new-instance v2, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    if-eqz v3, :cond_e

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getHeartBeatTime()Ljava/lang/String;

    .line 275
    move-result-object v3

    .line 276
    goto :goto_4

    .line 277
    :cond_e
    move-object v3, v1

    .line 278
    .line 279
    .line 280
    :goto_4
    invoke-direct {v2, v3}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 284
    .line 285
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ln6/i1;->I0()V

    .line 289
    .line 290
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ln6/i1;->h0(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 298
    .line 299
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ln6/i1;->E(Ln6/i1;)V

    .line 303
    .line 304
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ln6/i1;->U0()V

    .line 308
    .line 309
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Ln6/i1;->Q(Ln6/i1;)V

    .line 313
    .line 314
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 318
    move-result-object p1

    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v3, 0x2

    .line 321
    .line 322
    .line 323
    invoke-static {v0, p1, v2, v3, v1}, Ln6/i1;->x0(Ln6/i1;Lmobile/com/requestframe/utils/response/UserData;ZILjava/lang/Object;)V

    .line 324
    .line 325
    iget-object p1, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 326
    .line 327
    .line 328
    invoke-static {p1}, Ln6/i1;->S(Ln6/i1;)V

    .line 329
    .line 330
    sget-object p1, Lg6/a;->a:Lg6/a;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lg6/a;->l()V

    .line 334
    goto :goto_5

    .line 335
    .line 336
    :cond_f
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 337
    .line 338
    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    sget-object v1, Ln6/i1$b0$a;->e:Ln6/i1$b0$a;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 348
    :goto_5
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
    invoke-virtual {p0, p1}, Ln6/i1$b0;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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

    iget-object v0, p0, Ln6/i1$b0;->a:Ln6/i1;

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
    new-instance v4, Lc8/a;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Lc8/a;-><init>()V

    .line 50
    .line 51
    iget-object p1, p0, Ln6/i1$b0;->b:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lc8/a;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 57
    .line 58
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 59
    .line 60
    iget-object v3, p0, Ln6/i1$b0;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v5, "0"

    .line 63
    .line 64
    const-string/jumbo v6, "1"

    .line 65
    const/4 v7, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 72
    .line 73
    iget-object v1, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    new-instance v2, Ln6/i1$b0$b;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p1}, Ln6/i1$b0$b;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 86
    .line 87
    iget-object p1, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    const-class v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    invoke-static {p1, v0}, Lav/v;->b(Landroid/app/Activity;Ljava/lang/Class;)V

    .line 97
    .line 98
    iget-object p1, p0, Ln6/i1$b0;->a:Ln6/i1;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ln6/i1;->O0()Ll6/z;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ll6/z;->onError()V

    .line 106
    return-void
.end method
