.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"


# instance fields
.field public final f:Lpa/q;

.field public final g:Lo1/c;

.field public final h:Lpa/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "appContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p1}, Lpa/j1;->b(Lpa/f1;ILjava/lang/Object;)Lpa/q;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lpa/q;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string p2, "create()"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Lo1/c;

    .line 33
    .line 34
    new-instance p2, Landroidx/work/CoroutineWorker$a;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0}, Landroidx/work/CoroutineWorker$a;-><init>(Landroidx/work/CoroutineWorker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->h()Lp1/a;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lp1/a;->c()Ln1/k;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lo1/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lpa/n0;->a()Lpa/y;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:Lpa/y;

    .line 55
    return-void
.end method

.method public static synthetic u(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Not implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0, v1}, Lpa/j1;->b(Lpa/f1;ILjava/lang/Object;)Lpa/q;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->s()Lpa/y;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lx9/a;->s(Lx9/f;)Lx9/f;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lpa/d0;->a(Lx9/f;)Lpa/c0;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    new-instance v2, Ld1/j;

    .line 21
    const/4 v4, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v1, v4, v1}, Ld1/j;-><init>(Lpa/f1;Lo1/c;ILkotlin/jvm/internal/g;)V

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    new-instance v6, Landroidx/work/CoroutineWorker$b;

    .line 29
    .line 30
    .line 31
    invoke-direct {v6, v2, p0, v1}, Landroidx/work/CoroutineWorker$b;-><init>(Ld1/j;Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)V

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v3 .. v8}, Lpa/f;->b(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;ILjava/lang/Object;)Lpa/f1;

    .line 37
    return-object v2
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/work/ListenableWorker;->m()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Lo1/c;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lo1/a;->cancel(Z)Z

    .line 10
    return-void
.end method

.method public final p()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->s()Lpa/y;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lpa/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lx9/a;->s(Lx9/f;)Lx9/f;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lpa/d0;->a(Lx9/f;)Lpa/c0;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    new-instance v4, Landroidx/work/CoroutineWorker$c;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, p0, v0}, Landroidx/work/CoroutineWorker$c;-><init>(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)V

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lpa/f;->b(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;ILjava/lang/Object;)Lpa/f1;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Lo1/c;

    .line 30
    return-object v0
.end method

.method public abstract r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public s()Lpa/y;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:Lpa/y;

    .line 3
    return-object v0
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->u(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lo1/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Lo1/c;

    .line 3
    return-object v0
.end method

.method public final w()Lpa/q;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->f:Lpa/q;

    .line 3
    return-object v0
.end method
