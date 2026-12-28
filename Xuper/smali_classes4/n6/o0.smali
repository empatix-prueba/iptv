.class public final Ln6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/w;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/x;

.field public c:Lio/reactivex/disposables/Disposable;

.field public d:Lio/reactivex/disposables/Disposable;

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lio/reactivex/disposables/Disposable;

.field public final g:Lt9/f;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/x;)V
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
    iput-object p1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/o0;->b:Ll6/x;

    .line 18
    .line 19
    new-instance p1, Ln6/o0$j;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Ln6/o0$j;-><init>(Ln6/o0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ln6/o0;->g:Lt9/f;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Ln6/o0;->h:Ljava/util/ArrayList;

    .line 36
    return-void
.end method

.method public static final M(Ln6/o0;Lio/reactivex/ObservableEmitter;)V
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
    invoke-virtual {p0}, Ln6/o0;->I()Lcom/mobile/brasiltv/db/MobileDao;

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
    new-instance v0, Ln6/n0;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ln6/n0;-><init>()V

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

.method public static final N(Lcom/mobile/brasiltv/db/SwitchAccountBean;Lcom/mobile/brasiltv/db/SwitchAccountBean;)I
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

.method public static final Q(Ln6/o0;)V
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
    iget-object p0, p0, Ln6/o0;->b:Ll6/x;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ll6/x;->u()V

    .line 11
    return-void
.end method

.method public static final X(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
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
    invoke-virtual {p0}, Ln6/o0;->I()Lcom/mobile/brasiltv/db/MobileDao;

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

.method public static final Y(Lfa/l;Ljava/lang/Object;)V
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

.method public static final Z(Lfa/l;Ljava/lang/Object;)V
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

.method public static final b0(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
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
    iget-object p0, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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

.method public static final c0(Lfa/l;Ljava/lang/Object;)V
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

.method public static final d0(Lfa/l;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Ln6/o0;->Z(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Ln6/o0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ln6/o0;->Q(Ln6/o0;)V

    return-void
.end method

.method public static synthetic m(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/o0;->X(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o0;->c0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/o0;->b0(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic p(Lcom/mobile/brasiltv/db/SwitchAccountBean;Lcom/mobile/brasiltv/db/SwitchAccountBean;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o0;->N(Lcom/mobile/brasiltv/db/SwitchAccountBean;Lcom/mobile/brasiltv/db/SwitchAccountBean;)I

    move-result p0

    return p0
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o0;->d0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Ln6/o0;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o0;->M(Ln6/o0;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic s(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/o0;->Y(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/o0;->a0(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 4
    return-void
.end method

.method public static final synthetic u(Ln6/o0;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic v(Ln6/o0;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0;->d:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic w(Ln6/o0;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic x(Ln6/o0;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/o0;->C()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln6/o0;->B()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln6/o0;->z()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ln6/o0;->D()V

    .line 13
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->d:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0;->d:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Ln6/o0;->d:Lio/reactivex/disposables/Disposable;

    .line 25
    :cond_2
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0;->c:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Ln6/o0;->c:Lio/reactivex/disposables/Disposable;

    .line 25
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0;->f:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Ln6/o0;->f:Lio/reactivex/disposables/Disposable;

    .line 25
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->T0()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ln6/o0$a;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/o0$a;-><init>(Ln6/o0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "mobile"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "area"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "areaCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 24
    .line 25
    .line 26
    const p2, 0x7f1101a0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/d1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 39
    .line 40
    .line 41
    const p2, 0x7f110260

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Ln6/o0;->b:Ll6/x;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0, v1}, Ll6/x;->hideErrorHint(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ln6/o0;->B()V

    .line 56
    .line 57
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lz6/i$b;->b()Lz6/i;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    const-string/jumbo v0, "4"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1, p3, v0}, Lz6/i;->Z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget-object p2, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lz8/a;->q2()Lx8/b;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    new-instance p2, Ln6/o0$b;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p0}, Ln6/o0$b;-><init>(Ln6/o0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 86
    return-void
.end method

.method public final G()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final H()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->v1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ln6/o0$c;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/o0$c;-><init>(Ln6/o0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final I()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->g:Lt9/f;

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

.method public final J()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->h:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final K()Ll6/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->b:Ll6/x;

    .line 3
    return-object v0
.end method

.method public final L()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln6/m0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln6/m0;-><init>(Ln6/o0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/o0$d;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Ln6/o0$d;-><init>(Ln6/o0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 44
    return-void
.end method

.method public final O(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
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
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v7, Ln6/o0$f;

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
    invoke-direct/range {v0 .. v5}, Ln6/o0$f;-><init>(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 148
    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "userName"

    .line 3
    move-object v11, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "password"

    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    .line 13
    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    const-string/jumbo v0, "accountTypes"

    .line 16
    .line 17
    move-object/from16 v13, p3

    .line 18
    .line 19
    .line 20
    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ln6/o0;->C()V

    .line 24
    .line 25
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 29
    move-result-object v1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    .line 33
    const/16 v9, 0x40

    .line 34
    const/4 v10, 0x0

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    move-object/from16 v3, p4

    .line 39
    move-object v4, p1

    .line 40
    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    move-object/from16 v6, p5

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v10}, Lz6/i;->c2(Lz6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 47
    move-result-object v0

    .line 48
    move-object v9, p0

    .line 49
    .line 50
    iget-object v1, v9, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    new-instance v10, Ln6/o0$e;

    .line 61
    move-object v1, v10

    .line 62
    move-object v2, p0

    .line 63
    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    move-object/from16 v4, p4

    .line 67
    move-object v5, p1

    .line 68
    .line 69
    move-object/from16 v6, p2

    .line 70
    .line 71
    move-object/from16 v7, p5

    .line 72
    .line 73
    move/from16 v8, p6

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v1 .. v8}, Ln6/o0$e;-><init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 80
    return-void
.end method

.method public R(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 8
    .line 9
    const-string/jumbo v1, "tp_google_auth_code"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    .line 23
    :cond_0
    new-instance v2, Lc8/a;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Lc8/a;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v1, "authCode"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lc8/a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    const-string/jumbo v3, "0"

    .line 37
    .line 38
    const-string/jumbo v4, "1"

    .line 39
    const/4 v6, 0x0

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move v5, p2

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v8}, Ll6/w$a;->a(Ll6/w;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public final S(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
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
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/o0$h;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, v10, v9, p1}, Ln6/o0$h;-><init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 54
    return-void
.end method

.method public final T()V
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
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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
    iget-object v1, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/o0$i;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ln6/o0$i;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 41
    return-void
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "mobile"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "password"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "area"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "areaCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 29
    .line 30
    .line 31
    const p2, 0x7f1101a0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 44
    .line 45
    .line 46
    const p2, 0x7f1104f0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1, p3}, Lcom/mobile/brasiltv/utils/d1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    move-result p3

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 59
    .line 60
    .line 61
    const p2, 0x7f110260

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_2
    iget-object p3, p0, Ln6/o0;->b:Ll6/x;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v0, v1}, Ll6/x;->hideErrorHint(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    const-string/jumbo p2, "md5(password)"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    const-string/jumbo v5, "3"

    .line 84
    .line 85
    const-string/jumbo v7, ""

    .line 86
    move-object v2, p0

    .line 87
    move-object v3, p1

    .line 88
    move-object v6, p4

    .line 89
    move v8, p5

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v2 .. v8}, Ln6/o0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    return-void
.end method

.method public final V(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "account"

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
    invoke-virtual {p0, p1}, Ln6/o0;->O(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ln6/o0;->S(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 38
    :goto_1
    return-void
.end method

.method public final W(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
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
    new-instance v0, Ln6/i0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ln6/i0;-><init>(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v0, Ln6/o0$k;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Ln6/o0$k;-><init>(Ln6/o0;)V

    .line 46
    .line 47
    new-instance v1, Ln6/j0;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0}, Ln6/j0;-><init>(Lfa/l;)V

    .line 51
    .line 52
    sget-object v0, Ln6/o0$l;->e:Ln6/o0$l;

    .line 53
    .line 54
    new-instance v2, Ln6/k0;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v0}, Ln6/k0;-><init>(Lfa/l;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 61
    return-void
.end method

.method public final a0(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/f0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ln6/f0;-><init>(Ln6/o0;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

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
    new-instance v0, Ln6/o0$m;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln6/o0$m;-><init>(Ln6/o0;)V

    .line 23
    .line 24
    new-instance v1, Ln6/g0;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Ln6/g0;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance v0, Ln6/o0$n;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ln6/o0$n;-><init>(Ln6/o0;)V

    .line 33
    .line 34
    new-instance v2, Ln6/h0;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0}, Ln6/h0;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method

.method public d(Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v0, p6

    .line 5
    .line 6
    const-string/jumbo v1, "thirdPartType"

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v1, "socialInfo"

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v1, "createType"

    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v1, "tpSource"

    .line 28
    .line 29
    move-object/from16 v4, p4

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Ln6/o0;->D()V

    .line 36
    .line 37
    new-instance v6, Lkotlin/jvm/internal/w;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6}, Lkotlin/jvm/internal/w;-><init>()V

    .line 41
    .line 42
    iput-object v0, v6, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static/range {p6 .. p6}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, v6, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    new-instance v1, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lc8/a;->a()Ljava/lang/String;

    .line 62
    move-result-object v11

    .line 63
    .line 64
    iget-object v7, v6, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 65
    move-object v14, v7

    .line 66
    .line 67
    check-cast v14, Ljava/lang/String;

    .line 68
    const/4 v15, 0x0

    .line 69
    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    move-object v9, v1

    .line 74
    .line 75
    move-object/from16 v10, p1

    .line 76
    .line 77
    move-object/from16 v12, p3

    .line 78
    .line 79
    move-object/from16 v13, p4

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v9 .. v17}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v1, v8, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    new-instance v1, Ln6/l0;

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v8}, Ln6/l0;-><init>(Ln6/o0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    .line 105
    move-result-object v9

    .line 106
    .line 107
    new-instance v10, Ln6/o0$g;

    .line 108
    move-object v0, v10

    .line 109
    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move-object/from16 v4, p4

    .line 117
    .line 118
    move-object/from16 v5, p2

    .line 119
    .line 120
    move/from16 v7, p5

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Ln6/o0$g;-><init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc8/a;Lkotlin/jvm/internal/w;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 127
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "mobile"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "verifyCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "area"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "areaCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 29
    .line 30
    .line 31
    const p2, 0x7f1101a0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 44
    .line 45
    .line 46
    const p2, 0x7f1101a1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1, p3}, Lcom/mobile/brasiltv/utils/d1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    move-result p3

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 59
    .line 60
    .line 61
    const p2, 0x7f110260

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    move-result p3

    .line 70
    const/4 v0, 0x6

    .line 71
    .line 72
    if-eq p3, v0, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 75
    .line 76
    .line 77
    const p2, 0x7f1104bf

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_3
    iget-object p3, p0, Ln6/o0;->b:Ll6/x;

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v0, v1}, Ll6/x;->hideErrorHint(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ln6/o0;->z()V

    .line 92
    .line 93
    sget-object p3, Lz6/i;->d:Lz6/i$b;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lz6/i$b;->b()Lz6/i;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    const-string/jumbo v0, "4"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1, p4, p2, v0}, Lz6/i;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    iget-object v0, p0, Ln6/o0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    new-instance v6, Ln6/o0$o;

    .line 116
    move-object v0, v6

    .line 117
    move-object v1, p0

    .line 118
    move-object v2, p1

    .line 119
    move-object v3, p4

    .line 120
    move-object v4, p2

    .line 121
    move v5, p5

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Ln6/o0$o;-><init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 128
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/o0;->E()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln6/o0;->L()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln6/o0;->H()V

    .line 10
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "account"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "password"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 19
    .line 20
    .line 21
    const p2, 0x7f1101a3

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 34
    .line 35
    .line 36
    const p2, 0x7f1101a7

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/l1;->g(Ljava/lang/String;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Ln6/o0;->b:Ll6/x;

    .line 49
    .line 50
    .line 51
    const p2, 0x7f1103cd

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Ll6/x;->s(I)V

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->f(Ljava/lang/String;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "1"

    .line 64
    :goto_0
    move-object v4, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v0, 0x2

    .line 67
    const/4 v1, 0x0

    .line 68
    .line 69
    const-string/jumbo v2, "@"

    .line 70
    const/4 v3, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v3, v0, v1}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string/jumbo v0, "2"

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_4
    const-string/jumbo v0, "6"

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {p2}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    const-string/jumbo p2, "md5(password)"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    const-string/jumbo v6, ""

    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move v7, p3

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v1 .. v7}, Ln6/o0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/o0;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0;->e:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Ln6/o0;->e:Lio/reactivex/disposables/Disposable;

    .line 25
    :cond_2
    return-void
.end method
