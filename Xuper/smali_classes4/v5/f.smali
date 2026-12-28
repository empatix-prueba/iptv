.class public final Lv5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/a;


# instance fields
.field public a:Lu5/b;

.field public b:Lv5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/f;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv5/f;->m(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/f;->n(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h(Lv5/f;)Lu5/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lv5/f;->a:Lu5/b;

    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lv5/f;Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv5/f;->l(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 4
    return-void
.end method

.method public static final m(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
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

.method public static final n(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public a(Lz8/a;Lu5/e;)V
    .locals 3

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
    iget-object v0, p0, Lv5/f;->a:Lu5/b;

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
    invoke-virtual {p2}, Lu5/e;->g()Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lv5/f;->a:Lu5/b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, "1"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 33
    :cond_1
    return-void

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string/jumbo v2, "google"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string/jumbo v1, "facebook"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, p1, p2}, Lv5/f;->j(Lz8/a;Lu5/e;)V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lv5/f;->k(Lz8/a;Lu5/e;)V

    .line 66
    :goto_1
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
    iget-object v0, p0, Lv5/f;->b:Lv5/a;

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
    iput-object p1, p0, Lv5/f;->b:Lv5/a;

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
    iput-object p1, p0, Lv5/f;->a:Lu5/b;

    .line 8
    return-void
.end method

.method public final j(Lz8/a;Lu5/e;)V
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lu5/e;->g()Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 4
    move-result-object v4

    .line 5
    .line 6
    .line 7
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lu5/e;->k()Ljava/lang/String;

    .line 11
    move-result-object v10

    .line 12
    .line 13
    new-instance v13, Lkotlin/jvm/internal/w;

    .line 14
    .line 15
    .line 16
    invoke-direct {v13}, Lkotlin/jvm/internal/w;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, v13, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v1, "loginType:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget-object v1, v13, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    new-array v2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    new-instance v14, Lkotlin/jvm/internal/w;

    .line 52
    .line 53
    .line 54
    invoke-direct {v14}, Lkotlin/jvm/internal/w;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, v14, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getPassword()Ljava/lang/String;

    .line 64
    move-result-object v15

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 68
    move-result-object v16

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getQrAuthCode()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getVerificationToken()Ljava/lang/String;

    .line 76
    move-result-object v12

    .line 77
    .line 78
    iget-object v2, v13, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/CharSequence;

    .line 81
    .line 82
    const-string/jumbo v3, "4"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    const-string/jumbo v2, "5"

    .line 97
    .line 98
    iput-object v2, v13, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_0
    iget-object v2, v13, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v3, "7"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 112
    move-result v2

    .line 113
    .line 114
    if-lez v2, :cond_1

    .line 115
    const/4 v1, 0x1

    .line 116
    .line 117
    :cond_1
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iput-object v0, v14, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    iget-object v0, v13, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 128
    move-object v6, v0

    .line 129
    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v14, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 133
    move-object v8, v0

    .line 134
    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    const/4 v11, 0x0

    .line 137
    .line 138
    move-object/from16 v7, v16

    .line 139
    move-object v9, v15

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v5 .. v12}, Lz6/i;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lz8/a;->q2()Lx8/b;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 151
    move-result-object v9

    .line 152
    .line 153
    new-instance v10, Lv5/f$a;

    .line 154
    move-object v0, v10

    .line 155
    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    move-object v5, v13

    .line 162
    move-object v6, v14

    .line 163
    move-object v7, v15

    .line 164
    .line 165
    move-object/from16 v8, v16

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v0 .. v8}, Lv5/f$a;-><init>(Lv5/f;Lz8/a;Lu5/e;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 172
    return-void
.end method

.method public final k(Lz8/a;Lu5/e;)V
    .locals 16

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lu5/e;->g()Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 4
    move-result-object v4

    .line 5
    .line 6
    .line 7
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 11
    move-result-object v14

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAuthCode()Ljava/lang/String;

    .line 15
    move-result-object v15

    .line 16
    .line 17
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;

    .line 24
    .line 25
    const-string/jumbo v8, "0"

    .line 26
    .line 27
    const-string/jumbo v9, "1"

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    .line 31
    const/16 v12, 0x30

    .line 32
    const/4 v13, 0x0

    .line 33
    move-object v5, v1

    .line 34
    move-object v6, v14

    .line 35
    move-object v7, v15

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v5 .. v13}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lz8/a;->q2()Lx8/b;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    new-instance v8, Lv5/f$b;

    .line 53
    move-object v0, v8

    .line 54
    .line 55
    move-object/from16 v1, p0

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    move-object v5, v14

    .line 61
    move-object v6, v15

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Lv5/f$b;-><init>(Lv5/f;Lz8/a;Lu5/e;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 68
    return-void
.end method

.method public final l(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lv5/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lv5/c;-><init>(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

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
    new-instance p2, Lv5/f$c;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0}, Lv5/f$c;-><init>(Lv5/f;)V

    .line 23
    .line 24
    new-instance v0, Lv5/d;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p2}, Lv5/d;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance p2, Lv5/f$d;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0}, Lv5/f$d;-><init>(Lv5/f;)V

    .line 33
    .line 34
    new-instance v1, Lv5/e;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p2}, Lv5/e;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method
