.class public final Ln6/o$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o;->D(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mobile/brasiltv/db/SwitchAccountBean;


# direct methods
.method public constructor <init>(Ln6/o;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o$c;->a:Ln6/o;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o$c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o$c;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o$c;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 12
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
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ln6/o;->t(Ln6/o;)V

    .line 11
    .line 12
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ln6/o;->x()Ll6/g;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ll6/g;->D1()V

    .line 20
    .line 21
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Ln6/o$c;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Ln6/o$c;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 64
    .line 65
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ln6/o;->x()Ll6/g;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ll6/g;->Z1()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v0, v1

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 104
    .line 105
    iget-object v2, p0, Ln6/o$c;->a:Ln6/o;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    iget-object v3, p0, Ln6/o$c;->c:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    iget-object v2, p0, Ln6/o$c;->a:Ln6/o;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    const-string/jumbo v5, ""

    .line 130
    .line 131
    const-string/jumbo v6, ""

    .line 132
    .line 133
    iget-object v7, p0, Ln6/o$c;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, p0, Ln6/o$c;->b:Ljava/lang/String;

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    .line 139
    const/16 v11, 0xc0

    .line 140
    const/4 v12, 0x0

    .line 141
    move-object v2, v0

    .line 142
    .line 143
    .line 144
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 145
    .line 146
    iget-object v2, p0, Ln6/o$c;->c:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v2, v1

    .line 165
    .line 166
    :goto_2
    const-string/jumbo v3, "yes"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    :cond_3
    const-string/jumbo v2, "1"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    iget-object p1, p0, Ln6/o$c;->a:Ln6/o;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 202
    .line 203
    new-instance v4, Lc8/a;

    .line 204
    .line 205
    .line 206
    invoke-direct {v4}, Lc8/a;-><init>()V

    .line 207
    .line 208
    iget-object p1, p0, Ln6/o$c;->b:Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, p1}, Lc8/a;->b(Ljava/lang/String;)V

    .line 212
    .line 213
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 214
    .line 215
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 216
    .line 217
    iget-object v3, p0, Ln6/o$c;->c:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v5, "0"

    .line 220
    .line 221
    const-string/jumbo v6, "1"

    .line 222
    const/4 v7, 0x0

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    return-void

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 234
    .line 235
    iget-object v0, p0, Ln6/o$c;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    const-string/jumbo v2, ""

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleEmail()Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    if-nez v1, :cond_6

    .line 250
    :cond_5
    move-object v1, v2

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 254
    .line 255
    iget-object v0, p0, Ln6/o$c;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    if-nez p1, :cond_7

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move-object v2, p1

    .line 270
    .line 271
    .line 272
    :cond_8
    :goto_3
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setNickName(Ljava/lang/String;)V

    .line 273
    .line 274
    iget-object p1, p0, Ln6/o$c;->a:Ln6/o;

    .line 275
    .line 276
    iget-object v0, p0, Ln6/o$c;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v0}, Ln6/o;->u(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 286
    .line 287
    .line 288
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 292
    .line 293
    iget-object p1, p0, Ln6/o$c;->a:Ln6/o;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 300
    .line 301
    .line 302
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 303
    goto :goto_4

    .line 304
    .line 305
    :cond_9
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 306
    .line 307
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    sget-object v1, Ln6/o$c$a;->e:Ln6/o$c$a;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 317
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
    invoke-virtual {p0, p1}, Ln6/o$c;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object p1, p0, Ln6/o$c;->a:Ln6/o;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/o;->x()Ll6/g;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ll6/g;->l()V

    .line 18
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
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/o;->x()Ll6/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/g;->D1()V

    .line 15
    .line 16
    const-string/jumbo v0, "aaa100094"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v4, Lc8/a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v4}, Lc8/a;-><init>()V

    .line 28
    .line 29
    iget-object p1, p0, Ln6/o$c;->b:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lc8/a;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lu5/e;->n(Z)V

    .line 39
    .line 40
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 41
    .line 42
    iget-object v3, p0, Ln6/o$c;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "0"

    .line 45
    .line 46
    const-string/jumbo v6, "1"

    .line 47
    const/4 v7, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 53
    .line 54
    .line 55
    const v0, 0x7f11037c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Ln6/o$c;->a:Ln6/o;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ln6/o;->x()Ll6/g;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Ll6/g;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 71
    .line 72
    iget-object v1, p0, Ln6/o$c;->a:Ln6/o;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    new-instance v2, Ln6/o$c$b;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, p1}, Ln6/o$c$b;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 85
    return-void
.end method
