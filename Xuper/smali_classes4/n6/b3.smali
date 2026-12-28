.class public final Ln6/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/m0;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/n0;

.field public c:Lcom/mobile/brasiltv/db/VodDao;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/n0;)V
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
    iput-object p1, p0, Ln6/b3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/b3;->b:Ll6/n0;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 21
    .line 22
    new-instance p2, Lcom/mobile/brasiltv/db/VodDao;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/db/VodDao;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    iput-object p2, p0, Ln6/b3;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 28
    return-void
.end method

.method public static final B(Ln6/b3;Lio/reactivex/ObservableEmitter;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Ln6/b3;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/VodDao;->queryAllRecord()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v0, Ln6/b3$g;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ln6/b3$g;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lu9/v;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public static final C(Lfa/l;Ljava/lang/Object;)V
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

.method public static final D(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic k()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Ln6/b3;->u()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/b3;->t(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/b3;->x(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/b3;->w(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Ln6/b3;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/b3;->B(Ln6/b3;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/b3;->D(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/b3;->v(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/b3;->C(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(Lfa/l;Ljava/lang/Object;)Z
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
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final u()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object v0
.end method

.method public static final v(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V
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
    invoke-interface {p0, p1, p2}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final w(Lfa/l;Ljava/lang/Object;)V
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

.method public static final x(Lfa/l;Ljava/lang/Object;)V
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
.method public A()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln6/y2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln6/y2;-><init>(Ln6/b3;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Ln6/b3;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/b3$e;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Ln6/b3$e;-><init>(Ln6/b3;)V

    .line 41
    .line 42
    new-instance v2, Ln6/z2;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Ln6/z2;-><init>(Lfa/l;)V

    .line 46
    .line 47
    sget-object v1, Ln6/b3$f;->e:Ln6/b3$f;

    .line 48
    .line 49
    new-instance v3, Ln6/a3;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v1}, Ln6/a3;-><init>(Lfa/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 56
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

.method public s(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "dataList"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v0, Ln6/b3$a;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Ln6/b3$a;-><init>(Ln6/b3;)V

    .line 22
    .line 23
    new-instance v1, Ln6/t2;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Ln6/t2;-><init>(Lfa/l;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance v0, Ln6/u2;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ln6/u2;-><init>()V

    .line 36
    .line 37
    sget-object v1, Ln6/b3$b;->e:Ln6/b3$b;

    .line 38
    .line 39
    new-instance v2, Ln6/v2;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1}, Ln6/v2;-><init>(Lfa/p;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->collect(Ljava/util/concurrent/Callable;Lio/reactivex/functions/BiConsumer;)Lio/reactivex/Single;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object v0, p0, Ln6/b3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    new-instance v0, Ln6/b3$c;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Ln6/b3$c;-><init>(Ln6/b3;)V

    .line 78
    .line 79
    new-instance v1, Ln6/w2;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v0}, Ln6/w2;-><init>(Lfa/l;)V

    .line 83
    .line 84
    new-instance v0, Ln6/b3$d;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p0}, Ln6/b3$d;-><init>(Ln6/b3;)V

    .line 88
    .line 89
    new-instance v2, Ln6/x2;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v0}, Ln6/x2;-><init>(Lfa/l;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 96
    return-void
.end method

.method public final y()Ll6/n0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b3;->b:Ll6/n0;

    .line 3
    return-object v0
.end method

.method public final z()Lcom/mobile/brasiltv/db/VodDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b3;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 3
    return-object v0
.end method
