.class public final Ln6/o0$f;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->O(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o0;

.field public final synthetic b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

.field public final synthetic c:Lkotlin/jvm/internal/w;

.field public final synthetic d:Lkotlin/jvm/internal/w;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o0$f;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o0$f;->c:Lkotlin/jvm/internal/w;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o0$f;->d:Lkotlin/jvm/internal/w;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/o0$f;->e:Ljava/lang/String;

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
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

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
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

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
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v2, p0, Ln6/o0$f;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36
    .line 37
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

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
    iget-object v0, p0, Ln6/o0$f;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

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
    if-eqz v0, :cond_5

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
    iget-object v2, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    iget-object v3, p0, Ln6/o0$f;->c:Lkotlin/jvm/internal/w;

    .line 107
    .line 108
    iget-object v3, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object v2, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    iget-object v2, p0, Ln6/o0$f;->d:Lkotlin/jvm/internal/w;

    .line 129
    .line 130
    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 131
    move-object v5, v2

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, p0, Ln6/o0$f;->e:Ljava/lang/String;

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    .line 141
    const/16 v11, 0xf0

    .line 142
    const/4 v12, 0x0

    .line 143
    move-object v2, v0

    .line 144
    .line 145
    .line 146
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 147
    .line 148
    iget-object v2, p0, Ln6/o0$f;->c:Lkotlin/jvm/internal/w;

    .line 149
    .line 150
    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v2

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-object v2, v1

    .line 171
    .line 172
    :goto_2
    const-string/jumbo v3, "yes"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v2

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object v2, v1

    .line 191
    .line 192
    :goto_3
    const-string/jumbo v3, "1"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v2

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    iget-object p1, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 210
    .line 211
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 212
    .line 213
    sget-object v0, Lu5/c;->b:Lu5/c;

    .line 214
    .line 215
    iget-object v2, p0, Ln6/o0$f;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0, v2, v1}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 219
    return-void

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 227
    .line 228
    iget-object p1, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 229
    .line 230
    iget-object v0, p0, Ln6/o0$f;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0}, Ln6/o0;->t(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 240
    .line 241
    .line 242
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 246
    .line 247
    iget-object p1, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 257
    goto :goto_4

    .line 258
    .line 259
    :cond_5
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 260
    .line 261
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    sget-object v1, Ln6/o0$f$a;->e:Ln6/o0$f$a;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 271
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
    invoke-virtual {p0, p1}, Ln6/o0$f;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/o0;->w(Ln6/o0;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/o0$f;->a:Ln6/o0;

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
    .locals 10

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
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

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
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Ln6/o0$f;->a:Ln6/o0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Ll6/x;->f0(Ljava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lu5/e;->n(Z)V

    .line 60
    .line 61
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 62
    .line 63
    iget-object v2, p0, Ln6/o0$f;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 68
    .line 69
    :goto_0
    sget-object v4, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/mobile/brasiltv/utils/a0;->i()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x4

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v5, p1

    .line 78
    .line 79
    .line 80
    invoke-static/range {v4 .. v9}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 81
    return-void
.end method
