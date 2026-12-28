.class public final Lv5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/a;


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public b:Lu5/b;

.field public c:Lv5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/k;->r(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/k;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv5/k;->n(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/k;->p(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i(Lv5/k;)Lu5/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lv5/k;->b:Lu5/b;

    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lv5/k;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lv5/k;->a:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic k(Lv5/k;Lz8/a;Lu5/e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv5/k;->q(Lz8/a;Lu5/e;)V

    .line 4
    return-void
.end method

.method public static final n(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "$activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$account"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    const-string/jumbo v1, "activity.applicationContext"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;->logoutOtherAccountByUserId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/db/MobileDao;->addAccount(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 46
    return-void
.end method

.method public static final o(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final p(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final r(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lio/reactivex/ObservableSource;

    .line 12
    return-object p0
.end method


# virtual methods
.method public a(Lz8/a;Lu5/e;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tmpLoginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lv5/k;->b:Lu5/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lu5/b;->z1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv5/k;->q(Lz8/a;Lu5/e;)V

    .line 21
    return-void
.end method

.method public b(Lz8/a;Lu5/e;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tmpLoginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lu5/e;->d()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lv5/k;->c:Lv5/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lv5/a;->b(Lz8/a;Lu5/e;)V

    .line 24
    :cond_0
    return-void
.end method

.method public c(Lv5/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "logOutMethod"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lv5/k;->c:Lv5/a;

    .line 8
    return-void
.end method

.method public d(Lu5/b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lv5/k;->b:Lu5/b;

    .line 8
    return-void
.end method

.method public final l(Lz8/a;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    move-object/from16 v13, p3

    .line 7
    .line 8
    const-string/jumbo v1, "activity"

    .line 9
    .line 10
    .line 11
    invoke-static {v12, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v1, "userInfo"

    .line 14
    .line 15
    move-object/from16 v14, p2

    .line 16
    .line 17
    .line 18
    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v1, "qrAuthCode"

    .line 21
    .line 22
    .line 23
    invoke-static {v13, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    sget-object v1, Lg6/b;->a:Lg6/b;

    .line 26
    .line 27
    const-string/jumbo v15, "7"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v12, v15}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lz6/i$b;->B()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lz6/i$b;->B()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    new-instance v3, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x2

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4, v10, v5, v9}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    :cond_0
    const-string/jumbo v4, ""

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0xb0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    move/from16 v9, v16

    .line 98
    .line 99
    move/from16 v10, v17

    .line 100
    .line 101
    move-object/from16 v16, v11

    .line 102
    .line 103
    move-object/from16 v11, v18

    .line 104
    .line 105
    .line 106
    invoke-static/range {v1 .. v11}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    const-string/jumbo v2, "yes"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    const-string/jumbo v2, "1"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    new-instance v1, Landroid/content/Intent;

    .line 139
    .line 140
    const-class v2, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v12, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    iget-object v1, v0, Lv5/k;->b:Lu5/b;

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    const-string/jumbo v2, "4"

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 156
    :cond_1
    return-void

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    new-instance v2, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 163
    const/4 v3, 0x1

    .line 164
    const/4 v4, 0x0

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v4, v3, v4}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    new-instance v2, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 177
    .line 178
    .line 179
    invoke-direct {v2}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    new-instance v2, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;

    .line 189
    const/4 v5, 0x3

    .line 190
    const/4 v6, 0x0

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v6, v4, v5, v4}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;-><init>(ZLmobile/com/requestframe/utils/response/UserData;ILkotlin/jvm/internal/g;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 197
    .line 198
    new-instance v1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v13}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setQrAuthCode(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v15}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 225
    move-result-object v11

    .line 226
    .line 227
    if-nez v11, :cond_3

    .line 228
    .line 229
    move-object/from16 v11, v16

    .line 230
    .line 231
    .line 232
    :cond_3
    invoke-virtual {v1, v11}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 236
    move-result-object v11

    .line 237
    .line 238
    if-nez v11, :cond_4

    .line 239
    .line 240
    move-object/from16 v11, v16

    .line 241
    .line 242
    .line 243
    :cond_4
    invoke-virtual {v1, v11}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 247
    move-result-object v11

    .line 248
    .line 249
    if-nez v11, :cond_5

    .line 250
    .line 251
    move-object/from16 v11, v16

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-virtual {v1, v11}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v12, v1}, Lv5/k;->m(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 261
    return-void
.end method

.method public final m(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lv5/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lv5/h;-><init>(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance p2, Lv5/k$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0}, Lv5/k$a;-><init>(Lv5/k;)V

    .line 23
    .line 24
    new-instance v0, Lv5/i;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p2}, Lv5/i;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance p2, Lv5/k$b;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0}, Lv5/k$b;-><init>(Lv5/k;)V

    .line 33
    .line 34
    new-instance v1, Lv5/j;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p2}, Lv5/j;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method

.method public final q(Lz8/a;Lu5/e;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lv5/k;->a:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v1, Lv5/k$c;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p2}, Lv5/k$c;-><init>(Lu5/e;)V

    .line 21
    .line 22
    new-instance v2, Lv5/g;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1}, Lv5/g;-><init>(Lfa/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lz8/a;->q2()Lx8/b;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lv5/k$d;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lv5/k$d;-><init>(Lv5/k;Lz8/a;Lu5/e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    return-void
.end method
