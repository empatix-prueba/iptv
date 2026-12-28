.class public final Lkotlinx/coroutines/internal/j;
.super Lpa/y;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lpa/j0;


# instance fields
.field public final c:Lpa/y;

.field public final d:I

.field public final synthetic e:Lpa/j0;

.field public final f:Lkotlinx/coroutines/internal/o;

.field public final g:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lpa/y;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/y;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/internal/j;->c:Lpa/y;

    .line 6
    .line 7
    iput p2, p0, Lkotlinx/coroutines/internal/j;->d:I

    .line 8
    .line 9
    instance-of p2, p1, Lpa/j0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lpa/j0;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lpa/i0;->a()Lpa/j0;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lkotlinx/coroutines/internal/j;->e:Lpa/j0;

    .line 24
    .line 25
    new-instance p1, Lkotlinx/coroutines/internal/o;

    .line 26
    const/4 p2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Lkotlinx/coroutines/internal/o;-><init>(Z)V

    .line 30
    .line 31
    iput-object p1, p0, Lkotlinx/coroutines/internal/j;->f:Lkotlinx/coroutines/internal/o;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Lkotlinx/coroutines/internal/j;->g:Ljava/lang/Object;

    .line 39
    return-void
.end method


# virtual methods
.method public N(Lx9/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/internal/j;->Q(Ljava/lang/Runnable;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/j;->R()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lkotlinx/coroutines/internal/j;->c:Lpa/y;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, p0}, Lpa/y;->N(Lx9/f;Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/j;->f:Lkotlinx/coroutines/internal/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/o;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget p1, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 8
    .line 9
    iget v0, p0, Lkotlinx/coroutines/internal/j;->d:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public final R()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/j;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 6
    .line 7
    iget v2, p0, Lkotlinx/coroutines/internal/j;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    .line 14
    :cond_0
    :try_start_1
    iget v1, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    .line 4
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/internal/j;->f:Lkotlinx/coroutines/internal/o;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o;->d()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    .line 19
    sget-object v3, Lx9/g;->a:Lx9/g;

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lkotlinx/coroutines/internal/j;->c:Lpa/y;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lpa/y;->O(Lx9/f;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lkotlinx/coroutines/internal/j;->c:Lpa/y;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p0}, Lpa/y;->N(Lx9/f;Ljava/lang/Runnable;)V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/internal/j;->g:Ljava/lang/Object;

    .line 45
    monitor-enter v1

    .line 46
    .line 47
    :try_start_1
    iget v2, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    iput v2, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 52
    .line 53
    iget-object v2, p0, Lkotlinx/coroutines/internal/j;->f:Lkotlinx/coroutines/internal/o;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o;->c()I

    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    .line 63
    :cond_2
    :try_start_2
    iget v2, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    iput v2, p0, Lkotlinx/coroutines/internal/j;->runningWorkers:I

    .line 68
    .line 69
    sget-object v2, Lt9/r;->a:Lt9/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    monitor-exit v1

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    monitor-exit v1

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    throw v0

    .line 76
    :goto_3
    goto :goto_2
.end method
