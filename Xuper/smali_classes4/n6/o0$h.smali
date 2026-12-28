.class public final Ln6/o0$h;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->S(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mobile/brasiltv/db/SwitchAccountBean;


# direct methods
.method public constructor <init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o0$h;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o0$h;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o0$h;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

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
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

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
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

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
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v2, p0, Ln6/o0$h;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36
    .line 37
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Ln6/o0$h;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 64
    const/4 v1, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, v1

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 99
    .line 100
    iget-object v2, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    iget-object v3, p0, Ln6/o0$h;->c:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    iget-object v2, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    const-string/jumbo v5, ""

    .line 125
    .line 126
    const-string/jumbo v6, ""

    .line 127
    .line 128
    iget-object v7, p0, Ln6/o0$h;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, p0, Ln6/o0$h;->b:Ljava/lang/String;

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    .line 134
    const/16 v11, 0xc0

    .line 135
    const/4 v12, 0x0

    .line 136
    move-object v2, v0

    .line 137
    .line 138
    .line 139
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    .line 141
    iget-object v2, p0, Ln6/o0$h;->c:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v2

    .line 146
    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move-object v2, v1

    .line 160
    .line 161
    :goto_2
    const-string/jumbo v3, "yes"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    :cond_3
    const-string/jumbo v2, "1"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 197
    .line 198
    new-instance v4, Lc8/a;

    .line 199
    .line 200
    .line 201
    invoke-direct {v4}, Lc8/a;-><init>()V

    .line 202
    .line 203
    iget-object p1, p0, Ln6/o0$h;->b:Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Lc8/a;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 209
    .line 210
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 211
    .line 212
    iget-object v3, p0, Ln6/o0$h;->c:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v5, "0"

    .line 215
    .line 216
    const-string/jumbo v6, "1"

    .line 217
    const/4 v7, 0x0

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    return-void

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 229
    .line 230
    iget-object v0, p0, Ln6/o0$h;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    const-string/jumbo v2, ""

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleEmail()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    if-nez v1, :cond_6

    .line 245
    :cond_5
    move-object v1, v2

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 249
    .line 250
    iget-object v0, p0, Ln6/o0$h;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    if-nez p1, :cond_7

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    move-object v2, p1

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setNickName(Ljava/lang/String;)V

    .line 268
    .line 269
    iget-object p1, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 270
    .line 271
    iget-object v0, p0, Ln6/o0$h;->d:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Ln6/o0;->t(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 281
    .line 282
    .line 283
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 287
    .line 288
    iget-object p1, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 295
    .line 296
    .line 297
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 298
    goto :goto_4

    .line 299
    .line 300
    :cond_9
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 301
    .line 302
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    sget-object v1, Ln6/o0$h$a;->e:Ln6/o0$h$a;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 312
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
    invoke-virtual {p0, p1}, Ln6/o0$h;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/o0;->x(Ln6/o0;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/o0$h;->a:Ln6/o0;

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
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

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
    const-string/jumbo v0, "aaa100094"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ln6/o0$h;->a:Ln6/o0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ll6/x;->f0(Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v4, Lc8/a;

    .line 36
    .line 37
    .line 38
    invoke-direct {v4}, Lc8/a;-><init>()V

    .line 39
    .line 40
    iget-object v0, p0, Ln6/o0$h;->b:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lc8/a;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 46
    const/4 v0, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lu5/e;->n(Z)V

    .line 50
    .line 51
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 52
    .line 53
    iget-object v3, p0, Ln6/o0$h;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v5, "0"

    .line 56
    .line 57
    const-string/jumbo v6, "1"

    .line 58
    const/4 v7, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    :goto_0
    sget-object v8, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/mobile/brasiltv/utils/a0;->j()Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, 0x0

    .line 71
    move-object v9, p1

    .line 72
    .line 73
    .line 74
    invoke-static/range {v8 .. v13}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 75
    return-void
.end method
