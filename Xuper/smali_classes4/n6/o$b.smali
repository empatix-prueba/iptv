.class public final Ln6/o$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o;->B(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o;

.field public final synthetic b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

.field public final synthetic c:Lkotlin/jvm/internal/w;

.field public final synthetic d:Lkotlin/jvm/internal/w;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o$b;->a:Ln6/o;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o$b;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o$b;->c:Lkotlin/jvm/internal/w;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o$b;->d:Lkotlin/jvm/internal/w;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/o$b;->e:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 14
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
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ln6/o;->t(Ln6/o;)V

    .line 11
    .line 12
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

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
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Ln6/o$b;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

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
    iget-object v0, p0, Ln6/o$b;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 64
    .line 65
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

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
    if-eqz v0, :cond_5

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
    iget-object v2, p0, Ln6/o$b;->a:Ln6/o;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    iget-object v3, p0, Ln6/o$b;->c:Lkotlin/jvm/internal/w;

    .line 112
    .line 113
    iget-object v3, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    iget-object v2, p0, Ln6/o$b;->a:Ln6/o;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    iget-object v2, p0, Ln6/o$b;->d:Lkotlin/jvm/internal/w;

    .line 134
    .line 135
    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 136
    move-object v5, v2

    .line 137
    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, p0, Ln6/o$b;->e:Ljava/lang/String;

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    .line 146
    const/16 v11, 0xf0

    .line 147
    const/4 v12, 0x0

    .line 148
    move-object v2, v0

    .line 149
    .line 150
    .line 151
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 152
    .line 153
    iget-object v2, p0, Ln6/o$b;->c:Lkotlin/jvm/internal/w;

    .line 154
    .line 155
    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move-object v2, v1

    .line 176
    .line 177
    :goto_2
    const-string/jumbo v3, "yes"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-object v2, v1

    .line 196
    .line 197
    :goto_3
    const-string/jumbo v3, "1"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    iget-object p1, p0, Ln6/o$b;->a:Ln6/o;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 215
    .line 216
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 217
    .line 218
    sget-object v0, Lu5/c;->b:Lu5/c;

    .line 219
    .line 220
    iget-object v2, p0, Ln6/o$b;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0, v2, v1}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 224
    return-void

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 232
    .line 233
    iget-object p1, p0, Ln6/o$b;->a:Ln6/o;

    .line 234
    .line 235
    iget-object v0, p0, Ln6/o$b;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0}, Ln6/o;->u(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 251
    .line 252
    iget-object p1, p0, Ln6/o$b;->a:Ln6/o;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 262
    goto :goto_4

    .line 263
    .line 264
    :cond_5
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 265
    .line 266
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ln6/o;->v()Lcom/mobile/brasiltv/activity/a;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    sget-object v1, Ln6/o$b$a;->e:Ln6/o$b$a;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 276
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
    invoke-virtual {p0, p1}, Ln6/o$b;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object p1, p0, Ln6/o$b;->a:Ln6/o;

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
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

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
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lu5/e;->n(Z)V

    .line 29
    .line 30
    sget-object v0, Lu5/c;->b:Lu5/c;

    .line 31
    .line 32
    iget-object v1, p0, Ln6/o$b;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Ln6/o$b;->a:Ln6/o;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ln6/o;->x()Ll6/g;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Ll6/g;->k(Ljava/lang/String;)V

    .line 47
    return-void
.end method
