.class public final Ln6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/f;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/g;

.field public final c:Lt9/f;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/g;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/o;->b:Ll6/g;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 21
    .line 22
    new-instance p1, Ln6/o$e;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Ln6/o$e;-><init>(Ln6/o;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Ln6/o;->c:Lt9/f;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Ln6/o;->d:Ljava/util/ArrayList;

    .line 39
    return-void
.end method

.method public static final A(Lcom/mobile/brasiltv/db/SwitchAccountBean;Lcom/mobile/brasiltv/db/SwitchAccountBean;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getId()I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getId()I

    .line 16
    move-result p0

    .line 17
    .line 18
    sub-int p0, p1, p0

    .line 19
    :goto_0
    return p0
.end method

.method public static final G(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$bean"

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
    .line 18
    invoke-virtual {p0}, Ln6/o;->w()Lcom/mobile/brasiltv/db/MobileDao;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/db/MobileDao;->deleteAccount(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 29
    return-void
.end method

.method public static final H(Lfa/l;Ljava/lang/Object;)V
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

.method public static final I(Lfa/l;Ljava/lang/Object;)V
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

.method public static final K(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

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
    iget-object p0, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string/jumbo v1, "context.applicationContext"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/db/MobileDao;->addAccount(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 41
    return-void
.end method

.method public static final L(Lfa/l;Ljava/lang/Object;)V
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

.method public static final M(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o;->H(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/mobile/brasiltv/db/SwitchAccountBean;Lcom/mobile/brasiltv/db/SwitchAccountBean;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o;->A(Lcom/mobile/brasiltv/db/SwitchAccountBean;Lcom/mobile/brasiltv/db/SwitchAccountBean;)I

    move-result p0

    return p0
.end method

.method public static synthetic m(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/o;->G(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o;->I(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Ln6/o;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o;->z(Ln6/o;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic p(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/o;->K(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o;->M(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o;->L(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s(Ln6/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln6/o;->d:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static final synthetic t(Ln6/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/o;->E()V

    .line 4
    return-void
.end method

.method public static final synthetic u(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/o;->J(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 4
    return-void
.end method

.method public static final z(Ln6/o;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ln6/o;->w()Lcom/mobile/brasiltv/db/MobileDao;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/MobileDao;->queryAllAccount()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<com.mobile.brasiltv.db.SwitchAccountBean>{ kotlin.collections.TypeAliasesKt.ArrayList<com.mobile.brasiltv.db.SwitchAccountBean> }"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    sget-object v3, Lz6/i;->d:Lz6/i$b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lz6/i$b;->J()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    new-instance v0, Ln6/h;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ln6/h;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lu9/r;->q(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 82
    return-void
.end method


# virtual methods
.method public final B(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 14

    .line 1
    .line 2
    new-instance v3, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v3}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v1, "loginType:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object v1, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    new-instance v4, Lkotlin/jvm/internal/w;

    .line 41
    .line 42
    .line 43
    invoke-direct {v4}, Lkotlin/jvm/internal/w;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iput-object v0, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getPassword()Ljava/lang/String;

    .line 53
    move-result-object v13

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getQrAuthCode()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getVerificationToken()Ljava/lang/String;

    .line 65
    move-result-object v12

    .line 66
    .line 67
    iget-object v2, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/CharSequence;

    .line 70
    .line 71
    const-string/jumbo v5, "4"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const-string/jumbo v2, "5"

    .line 80
    .line 81
    iput-object v2, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_0
    iget-object v2, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v5, "7"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 95
    move-result v2

    .line 96
    .line 97
    if-lez v2, :cond_1

    .line 98
    const/4 v1, 0x1

    .line 99
    .line 100
    :cond_1
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iput-object v0, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    iget-object v0, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 111
    move-object v6, v0

    .line 112
    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 116
    move-object v8, v0

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    move-object v9, v13

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v5 .. v12}, Lz6/i;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    iget-object v1, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    new-instance v7, Ln6/o$b;

    .line 138
    move-object v0, v7

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move-object v5, v13

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Ln6/o$b;-><init>(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 148
    return-void
.end method

.method public C(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "google"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "facebook"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Ln6/o;->B(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ln6/o;->D(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 38
    :goto_1
    return-void
.end method

.method public final D(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 4
    move-result-object v9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAuthCode()Ljava/lang/String;

    .line 8
    move-result-object v10

    .line 9
    .line 10
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 14
    move-result-object v11

    .line 15
    .line 16
    new-instance v12, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;

    .line 17
    .line 18
    const-string/jumbo v3, "0"

    .line 19
    .line 20
    const-string/jumbo v4, "1"

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    const/16 v7, 0x30

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v0, v12

    .line 27
    move-object v1, v9

    .line 28
    move-object v2, v10

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v12}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iget-object v1, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    new-instance v1, Ln6/o$c;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, v10, v9, p1}, Ln6/o$c;-><init>(Ln6/o;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 54
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "tp type logout"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/j0;->a:Lcom/mobile/brasiltv/utils/j0;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/j0;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz6/i;->g2()Lio/reactivex/Observable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Ln6/o$d;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ln6/o$d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 41
    return-void
.end method

.method public F(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ln6/l;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ln6/l;-><init>(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    new-instance v0, Ln6/o$f;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Ln6/o$f;-><init>(Ln6/o;)V

    .line 46
    .line 47
    new-instance v1, Ln6/m;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0}, Ln6/m;-><init>(Lfa/l;)V

    .line 51
    .line 52
    new-instance v0, Ln6/o$g;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Ln6/o$g;-><init>(Ln6/o;)V

    .line 56
    .line 57
    new-instance v2, Ln6/n;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v0}, Ln6/n;-><init>(Lfa/l;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 64
    return-void
.end method

.method public final J(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ln6/i;-><init>(Ln6/o;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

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
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v0, Ln6/o$h;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln6/o$h;-><init>(Ln6/o;)V

    .line 23
    .line 24
    new-instance v1, Ln6/j;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Ln6/j;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance v0, Ln6/o$i;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ln6/o$i;-><init>(Ln6/o;)V

    .line 33
    .line 34
    new-instance v2, Ln6/k;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0}, Ln6/k;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final w()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o;->c:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 9
    return-object v0
.end method

.method public final x()Ll6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o;->b:Ll6/g;

    .line 3
    return-object v0
.end method

.method public y()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln6/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln6/g;-><init>(Ln6/o;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Ln6/o;->a:Lcom/mobile/brasiltv/activity/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Ln6/o$a;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Ln6/o$a;-><init>(Ln6/o;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 44
    return-void
.end method
