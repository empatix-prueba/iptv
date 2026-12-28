.class public final Lv5/f$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/f;->k(Lz8/a;Lu5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv5/f;

.field public final synthetic b:Lz8/a;

.field public final synthetic c:Lu5/e;

.field public final synthetic d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv5/f;Lz8/a;Lu5/e;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 3
    .line 4
    iput-object p2, p0, Lv5/f$b;->b:Lz8/a;

    .line 5
    .line 6
    iput-object p3, p0, Lv5/f$b;->c:Lu5/e;

    .line 7
    .line 8
    iput-object p4, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 9
    .line 10
    iput-object p5, p0, Lv5/f$b;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lv5/f$b;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lv5/f$b;->a:Lv5/f;

    .line 8
    .line 9
    iget-object v1, p0, Lv5/f$b;->b:Lz8/a;

    .line 10
    .line 11
    iget-object v2, p0, Lv5/f$b;->c:Lu5/e;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lv5/f;->b(Lz8/a;Lu5/e;)V

    .line 15
    .line 16
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    const-string/jumbo v2, "1"

    .line 40
    .line 41
    if-eqz v0, :cond_11

    .line 42
    .line 43
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 54
    .line 55
    iget-object v3, p0, Lv5/f$b;->b:Lz8/a;

    .line 56
    .line 57
    iget-object v4, p0, Lv5/f$b;->e:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v4, p0, Lv5/f$b;->b:Lz8/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    const-string/jumbo v6, ""

    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    iget-object v8, p0, Lv5/f$b;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, p0, Lv5/f$b;->f:Ljava/lang/String;

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    .line 81
    const/16 v12, 0xc0

    .line 82
    const/4 v13, 0x0

    .line 83
    move-object v3, v0

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v13}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 87
    .line 88
    iget-object v3, p0, Lv5/f$b;->e:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v3, v1

    .line 107
    .line 108
    :goto_1
    const-string/jumbo v4, "yes"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v3

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lv5/f$b;->b:Lz8/a;

    .line 133
    .line 134
    new-instance v0, Landroid/content/Intent;

    .line 135
    .line 136
    iget-object v1, p0, Lv5/f$b;->b:Lz8/a;

    .line 137
    .line 138
    const-class v2, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 145
    .line 146
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    const-string/jumbo v0, "4"

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 158
    :cond_3
    return-void

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 166
    .line 167
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 168
    .line 169
    iget-object v1, p0, Lv5/f$b;->e:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 173
    .line 174
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    const-string/jumbo v2, ""

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleEmail()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    :cond_5
    move-object v1, v2

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 193
    .line 194
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    if-nez v1, :cond_8

    .line 207
    :cond_7
    move-object v1, v2

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 211
    .line 212
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    :cond_9
    move-object v1, v2

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 229
    .line 230
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    if-nez v1, :cond_c

    .line 243
    :cond_b
    move-object v1, v2

    .line 244
    .line 245
    .line 246
    :cond_c
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 247
    .line 248
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    if-nez v1, :cond_e

    .line 261
    :cond_d
    move-object v1, v2

    .line 262
    .line 263
    .line 264
    :cond_e
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setNickName(Ljava/lang/String;)V

    .line 265
    .line 266
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 267
    .line 268
    iget-object v1, p0, Lv5/f$b;->f:Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAuthCode(Ljava/lang/String;)V

    .line 272
    .line 273
    iget-object v0, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 277
    move-result-object p1

    .line 278
    .line 279
    if-eqz p1, :cond_10

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    if-nez p1, :cond_f

    .line 286
    goto :goto_2

    .line 287
    :cond_f
    move-object v2, p1

    .line 288
    .line 289
    .line 290
    :cond_10
    :goto_2
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 291
    .line 292
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 293
    .line 294
    iget-object v0, p0, Lv5/f$b;->b:Lz8/a;

    .line 295
    .line 296
    iget-object v1, p0, Lv5/f$b;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0, v1}, Lv5/f;->i(Lv5/f;Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 300
    .line 301
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 305
    move-result-object p1

    .line 306
    .line 307
    if-eqz p1, :cond_12

    .line 308
    .line 309
    const-string/jumbo v0, "0"

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 313
    goto :goto_3

    .line 314
    .line 315
    :cond_11
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 316
    .line 317
    iget-object v0, p0, Lv5/f$b;->b:Lz8/a;

    .line 318
    .line 319
    sget-object v1, Lv5/f$b$a;->e:Lv5/f$b$a;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 323
    .line 324
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 325
    .line 326
    .line 327
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    if-eqz p1, :cond_12

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 334
    :cond_12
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
    invoke-virtual {p0, p1}, Lv5/f$b;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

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
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "2"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, "aaa100028"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    const-string/jumbo v0, "aaa100027"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "1"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 63
    :cond_3
    return-void

    .line 64
    .line 65
    :cond_4
    :goto_0
    iget-object p1, p0, Lv5/f$b;->a:Lv5/f;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    const-string/jumbo v0, "3"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 77
    :cond_5
    return-void
.end method
