.class public final Lo6/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/h;

.field public c:Lcom/mobile/brasiltv/db/VodDao;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/h;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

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
    iput-object p1, p0, Lo6/a1;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/a1;->b:Lm6/h;

    .line 18
    .line 19
    new-instance p2, Lcom/mobile/brasiltv/db/VodDao;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v0, "frag.requireContext()"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/db/VodDao;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    iput-object p2, p0, Lo6/a1;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 34
    return-void
.end method

.method public static final B(Lo6/a1;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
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
    const-string/jumbo v0, "$startTime"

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
    invoke-virtual {p0, p1}, Lo6/a1;->y(Ljava/lang/String;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance p1, Lo6/a1$e;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lo6/a1$e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lu9/v;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 32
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

.method public static final F(Lcom/mobile/brasiltv/db/LiveSubProgram;Lo6/a1;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "$subProgram"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getChannelName()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getProgramName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getStartTime()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getEndTime()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    iget-object p1, p1, Lo6/a1;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 59
    .line 60
    const-string/jumbo v0, "pid"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/mobile/brasiltv/db/VodDao;->delLiveSub(Ljava/lang/String;)V

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 72
    return-void
.end method

.method public static final G(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->D(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->C(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->w(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->H(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lo6/a1;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/a1;->B(Lo6/a1;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->G(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->v(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lo6/a1;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/a1;->u(Lo6/a1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic s(Lcom/mobile/brasiltv/db/LiveSubProgram;Lo6/a1;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/a1;->F(Lcom/mobile/brasiltv/db/LiveSubProgram;Lo6/a1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final u(Lo6/a1;Lio/reactivex/ObservableEmitter;)V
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
    const-string/jumbo v0, "yyyy/MM/dd HH:mm"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lb7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lo6/a1;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mobile/brasiltv/db/VodDao;->queryAllLiveSub()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Lcom/mobile/brasiltv/db/LiveSubProgram;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getEndTime()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lb7/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lo6/a1;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/mobile/brasiltv/db/LiveSubProgram;->get_pid()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lcom/mobile/brasiltv/db/VodDao;->delLiveSub(Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public static final v(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "startTime"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/a1;->b:Lm6/h;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lm6/h;->showLoading(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lo6/a1;->b:Lm6/h;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lm6/h;->P0(Z)V

    .line 18
    .line 19
    new-instance v0, Lo6/r0;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo6/r0;-><init>(Lo6/a1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object v0, p0, Lo6/a1;->a:Ld6/g;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    new-instance v0, Lo6/a1$c;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lo6/a1$c;-><init>(Lo6/a1;)V

    .line 50
    .line 51
    new-instance v1, Lo6/s0;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lo6/s0;-><init>(Lfa/l;)V

    .line 55
    .line 56
    new-instance v0, Lo6/a1$d;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Lo6/a1$d;-><init>(Lo6/a1;)V

    .line 60
    .line 61
    new-instance v2, Lo6/t0;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v0}, Lo6/t0;-><init>(Lfa/l;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 68
    return-void
.end method

.method public E(Lcom/mobile/brasiltv/db/LiveSubProgram;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "subProgram"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lo6/x0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lo6/x0;-><init>(Lcom/mobile/brasiltv/db/LiveSubProgram;Lo6/a1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Lo6/a1;->a:Ld6/g;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Lo6/a1$f;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lo6/a1$f;-><init>(Lo6/a1;I)V

    .line 38
    .line 39
    new-instance p2, Lo6/y0;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lo6/y0;-><init>(Lfa/l;)V

    .line 43
    .line 44
    sget-object v0, Lo6/a1$g;->e:Lo6/a1$g;

    .line 45
    .line 46
    new-instance v1, Lo6/z0;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0}, Lo6/z0;-><init>(Lfa/l;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 53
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

.method public t()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lo6/u0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo6/u0;-><init>(Lo6/a1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lo6/a1;->a:Ld6/g;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lo6/a1$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Lo6/a1$a;-><init>(Lo6/a1;)V

    .line 33
    .line 34
    new-instance v2, Lo6/v0;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1}, Lo6/v0;-><init>(Lfa/l;)V

    .line 38
    .line 39
    sget-object v1, Lo6/a1$b;->e:Lo6/a1$b;

    .line 40
    .line 41
    new-instance v3, Lo6/w0;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v1}, Lo6/w0;-><init>(Lfa/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 48
    return-void
.end method

.method public final x()Lm6/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a1;->b:Lm6/h;

    .line 3
    return-object v0
.end method

.method public final y(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lo6/a1;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/mobile/brasiltv/db/VodDao;->queryLiveSubByDate(Ljava/lang/String;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v1, "yyyy/MM/dd HH:mm"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lb7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lcom/mobile/brasiltv/db/LiveSubProgram;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getEndTime()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lb7/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public z()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    const/4 v4, 0x7

    .line 12
    .line 13
    if-ge v3, v4, :cond_0

    .line 14
    .line 15
    .line 16
    const v4, 0x5265c00

    .line 17
    .line 18
    mul-int v4, v4, v3

    .line 19
    int-to-long v4, v4

    .line 20
    add-long/2addr v4, v1

    .line 21
    .line 22
    const-string/jumbo v6, "yyyy/MM/dd"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5, v6}, Lb7/b;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lo6/a1;->b:Lm6/h;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Lm6/h;->r0(Ljava/util/ArrayList;)V

    .line 38
    return-void
.end method
