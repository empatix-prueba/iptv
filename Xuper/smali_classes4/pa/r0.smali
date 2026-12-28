.class public abstract Lpa/r0;
.super Lpa/s0;
.source "SourceFile"

# interfaces
.implements Lpa/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/r0$a;
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;

.field private volatile synthetic _isCompleted:I

.field private volatile synthetic _queue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "_queue"

    const-class v1, Lpa/r0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string/jumbo v0, "_delayed"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lpa/r0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/s0;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lpa/r0;->_delayed:Ljava/lang/Object;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Lpa/r0;->_isCompleted:I

    .line 12
    return-void
.end method

.method private final f0()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpa/r0;->_isCompleted:I

    .line 3
    return v0
.end method


# virtual methods
.method public final N(Lx9/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lpa/r0;->d0(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public T()J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lpa/q0;->T()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    return-wide v2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v4, 0x7fffffffffffffffL

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    instance-of v1, v0, Lkotlinx/coroutines/internal/p;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/internal/p;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/p;->g()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    return-wide v2

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lpa/u0;->a()Lkotlinx/coroutines/internal/y;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    return-wide v4

    .line 41
    :cond_2
    return-wide v2

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lpa/r0;->_delayed:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lpa/r0$a;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/d0;->c()Lkotlinx/coroutines/internal/e0;

    .line 51
    :cond_4
    return-wide v4
.end method

.method public final b0()V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lpa/u0;->a()Lkotlinx/coroutines/internal/y;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/internal/p;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/internal/p;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/p;->d()Z

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {}, Lpa/u0;->a()Lkotlinx/coroutines/internal/y;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    return-void

    .line 36
    .line 37
    :cond_3
    new-instance v1, Lkotlinx/coroutines/internal/p;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    const/4 v3, 0x1

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/internal/p;-><init>(IZ)V

    .line 44
    move-object v2, v0

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/internal/p;->a(Ljava/lang/Object;)I

    .line 50
    .line 51
    sget-object v2, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    return-void
.end method

.method public final c0()Ljava/lang/Runnable;
    .locals 4

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_1
    instance-of v2, v0, Lkotlinx/coroutines/internal/p;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Lkotlinx/coroutines/internal/p;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/p;->j()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    sget-object v3, Lkotlinx/coroutines/internal/p;->h:Lkotlinx/coroutines/internal/y;

    .line 20
    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Runnable;

    .line 24
    return-object v2

    .line 25
    .line 26
    :cond_2
    sget-object v2, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/p;->i()Lkotlinx/coroutines/internal/p;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lpa/u0;->a()Lkotlinx/coroutines/internal/y;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-ne v0, v2, :cond_4

    .line 41
    return-object v1

    .line 42
    .line 43
    :cond_4
    sget-object v2, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Runnable;

    .line 52
    return-object v0
.end method

.method public d0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa/r0;->e0(Ljava/lang/Runnable;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpa/s0;->a0()V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lpa/h0;->h:Lpa/h0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lpa/h0;->d0(Ljava/lang/Runnable;)V

    .line 16
    :goto_0
    return-void
.end method

.method public final e0(Ljava/lang/Runnable;)Z
    .locals 5

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lpa/r0;->f0()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0, v2, p1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    return v1

    .line 24
    .line 25
    :cond_2
    instance-of v3, v0, Lkotlinx/coroutines/internal/p;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    move-object v3, v0

    .line 29
    .line 30
    check-cast v3, Lkotlinx/coroutines/internal/p;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/internal/p;->a(Ljava/lang/Object;)I

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_5

    .line 37
    .line 38
    if-eq v4, v1, :cond_4

    .line 39
    const/4 v0, 0x2

    .line 40
    .line 41
    if-eq v4, v0, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v2

    .line 44
    .line 45
    :cond_4
    sget-object v1, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/p;->i()Lkotlinx/coroutines/internal/p;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    return v1

    .line 55
    .line 56
    .line 57
    :cond_6
    invoke-static {}, Lpa/u0;->a()Lkotlinx/coroutines/internal/y;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    if-ne v0, v3, :cond_7

    .line 61
    return v2

    .line 62
    .line 63
    :cond_7
    new-instance v2, Lkotlinx/coroutines/internal/p;

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3, v1}, Lkotlinx/coroutines/internal/p;-><init>(IZ)V

    .line 69
    move-object v3, v0

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/p;->a(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/internal/p;->a(Ljava/lang/Object;)I

    .line 78
    .line 79
    sget-object v3, Lpa/r0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    return v1
.end method

.method public g0()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/q0;->X()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpa/r0;->_delayed:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpa/r0$a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/d0;->b()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    instance-of v3, v0, Lkotlinx/coroutines/internal/p;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    check-cast v0, Lkotlinx/coroutines/internal/p;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/p;->g()Z

    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {}, Lpa/u0;->a()Lkotlinx/coroutines/internal/y;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    if-ne v0, v3, :cond_4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    :goto_1
    return v1
.end method

.method public h0()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/q0;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lpa/r0;->_delayed:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpa/r0$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/d0;->b()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lpa/c;->a()Lpa/b;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    monitor-enter v0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/d0;->a()Lkotlinx/coroutines/internal/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpa/r0;->c0()Ljava/lang/Runnable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50
    return-wide v1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lpa/r0;->T()J

    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method public final i0()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpa/c;->a()Lpa/b;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    iget-object v0, p0, Lpa/r0;->_delayed:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpa/r0$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/d0;->d()Lkotlinx/coroutines/internal/e0;

    .line 16
    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lpa/r0;->_queue:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, Lpa/r0;->_delayed:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final k0(Z)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpa/r0;->_isCompleted:I

    .line 3
    return-void
.end method

.method public shutdown()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lpa/y1;->a:Lpa/y1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpa/y1;->b()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lpa/r0;->k0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpa/r0;->b0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lpa/r0;->h0()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lpa/r0;->i0()V

    .line 26
    return-void
.end method
