.class public final Lv5/f$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/f;->j(Lz8/a;Lu5/e;)V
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

.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Lkotlin/jvm/internal/w;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv5/f;Lz8/a;Lu5/e;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 3
    .line 4
    iput-object p2, p0, Lv5/f$a;->b:Lz8/a;

    .line 5
    .line 6
    iput-object p3, p0, Lv5/f$a;->c:Lu5/e;

    .line 7
    .line 8
    iput-object p4, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 9
    .line 10
    iput-object p5, p0, Lv5/f$a;->e:Lkotlin/jvm/internal/w;

    .line 11
    .line 12
    iput-object p6, p0, Lv5/f$a;->f:Lkotlin/jvm/internal/w;

    .line 13
    .line 14
    iput-object p7, p0, Lv5/f$a;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lv5/f$a;->h:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 20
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
    iget-object v0, p0, Lv5/f$a;->a:Lv5/f;

    .line 8
    .line 9
    iget-object v1, p0, Lv5/f$a;->b:Lz8/a;

    .line 10
    .line 11
    iget-object v2, p0, Lv5/f$a;->c:Lu5/e;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lv5/f;->b(Lz8/a;Lu5/e;)V

    .line 15
    .line 16
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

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
    if-eqz v0, :cond_f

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
    iget-object v3, p0, Lv5/f$a;->b:Lz8/a;

    .line 56
    .line 57
    iget-object v4, p0, Lv5/f$a;->e:Lkotlin/jvm/internal/w;

    .line 58
    .line 59
    iget-object v4, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    iget-object v4, p0, Lv5/f$a;->b:Lz8/a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    iget-object v3, p0, Lv5/f$a;->f:Lkotlin/jvm/internal/w;

    .line 76
    .line 77
    iget-object v3, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 78
    move-object v6, v3

    .line 79
    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lv5/f$a;->g:Ljava/lang/String;

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    .line 88
    const/16 v12, 0xf0

    .line 89
    const/4 v13, 0x0

    .line 90
    move-object v3, v0

    .line 91
    .line 92
    .line 93
    invoke-static/range {v3 .. v13}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 94
    .line 95
    iget-object v3, p0, Lv5/f$a;->e:Lkotlin/jvm/internal/w;

    .line 96
    .line 97
    iget-object v3, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v3, v1

    .line 118
    .line 119
    :goto_1
    const-string/jumbo v4, "yes"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v3

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lv5/f$a;->b:Lz8/a;

    .line 144
    .line 145
    new-instance v0, Landroid/content/Intent;

    .line 146
    .line 147
    iget-object v1, p0, Lv5/f$a;->b:Lz8/a;

    .line 148
    .line 149
    const-class v2, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    const-string/jumbo v0, "4"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 169
    :cond_3
    return-void

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 177
    .line 178
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 179
    .line 180
    iget-object v1, p0, Lv5/f$a;->g:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 184
    .line 185
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    :cond_5
    move-object v1, v2

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 204
    .line 205
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 206
    .line 207
    iget-object v1, p0, Lv5/f$a;->h:Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 211
    .line 212
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getVerificationToken()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    if-nez v1, :cond_8

    .line 225
    :cond_7
    move-object v1, v2

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setVerificationToken(Ljava/lang/String;)V

    .line 229
    .line 230
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    if-nez v1, :cond_a

    .line 243
    :cond_9
    move-object v1, v2

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 247
    .line 248
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    if-nez v1, :cond_c

    .line 261
    :cond_b
    move-object v1, v2

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 265
    .line 266
    iget-object v0, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    if-nez p1, :cond_d

    .line 279
    goto :goto_2

    .line 280
    :cond_d
    move-object v2, p1

    .line 281
    .line 282
    .line 283
    :cond_e
    :goto_2
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 284
    .line 285
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 286
    .line 287
    iget-object v0, p0, Lv5/f$a;->b:Lz8/a;

    .line 288
    .line 289
    iget-object v1, p0, Lv5/f$a;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0, v1}, Lv5/f;->i(Lv5/f;Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 293
    .line 294
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    if-eqz p1, :cond_10

    .line 301
    .line 302
    const-string/jumbo v0, "0"

    .line 303
    .line 304
    .line 305
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 306
    goto :goto_3

    .line 307
    .line 308
    :cond_f
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 309
    .line 310
    iget-object v0, p0, Lv5/f$a;->b:Lz8/a;

    .line 311
    .line 312
    sget-object v1, Lv5/f$a$a;->e:Lv5/f$a$a;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 316
    .line 317
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    if-eqz p1, :cond_10

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, v2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 327
    :cond_10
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
    invoke-virtual {p0, p1}, Lv5/f$a;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    const-string/jumbo v0, "aaa100094"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "2"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 47
    :cond_0
    return-void

    .line 48
    .line 49
    :cond_1
    const-string/jumbo v0, "aaa100028"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, "aaa100027"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 67
    .line 68
    iget-object v1, p0, Lv5/f$a;->b:Lz8/a;

    .line 69
    .line 70
    new-instance v2, Lv5/f$a$b;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, p1}, Lv5/f$a$b;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 77
    .line 78
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "1"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 90
    :cond_3
    return-void

    .line 91
    .line 92
    :cond_4
    :goto_0
    iget-object p1, p0, Lv5/f$a;->a:Lv5/f;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lv5/f;->h(Lv5/f;)Lu5/b;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "3"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 104
    :cond_5
    return-void
.end method
