.class public Ll9/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/b1$c;,
        Ll9/b1$d;,
        Ll9/b1$e;
    }
.end annotation


# static fields
.field public static final l:J

.field public static final m:J


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lcom/google/common/base/Stopwatch;

.field public final c:Ll9/b1$d;

.field public final d:Z

.field public e:Ll9/b1$e;

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/lang/Runnable;

.field public final j:J

.field public final k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    move-result-wide v3

    .line 9
    .line 10
    sput-wide v3, Ll9/b1;->l:J

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Ll9/b1;->m:J

    .line 19
    return-void
.end method

.method public constructor <init>(Ll9/b1$d;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/common/base/Stopwatch;->createUnstarted()Lcom/google/common/base/Stopwatch;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ll9/b1;-><init>(Ll9/b1$d;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Stopwatch;JJZ)V

    return-void
.end method

.method public constructor <init>(Ll9/b1$d;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Stopwatch;JJZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ll9/b1$e;->a:Ll9/b1$e;

    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 4
    new-instance v0, Ll9/c1;

    new-instance v1, Ll9/b1$a;

    invoke-direct {v1, p0}, Ll9/b1$a;-><init>(Ll9/b1;)V

    invoke-direct {v0, v1}, Ll9/c1;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ll9/b1;->h:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Ll9/c1;

    new-instance v1, Ll9/b1$b;

    invoke-direct {v1, p0}, Ll9/b1$b;-><init>(Ll9/b1;)V

    invoke-direct {v0, v1}, Ll9/c1;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ll9/b1;->i:Ljava/lang/Runnable;

    const-string/jumbo v0, "keepAlivePinger"

    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9/b1$d;

    iput-object p1, p0, Ll9/b1;->c:Ll9/b1$d;

    const-string/jumbo p1, "scheduler"

    .line 7
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Ll9/b1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-string/jumbo p1, "stopwatch"

    .line 8
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/base/Stopwatch;

    iput-object p1, p0, Ll9/b1;->b:Lcom/google/common/base/Stopwatch;

    .line 9
    iput-wide p4, p0, Ll9/b1;->j:J

    .line 10
    iput-wide p6, p0, Ll9/b1;->k:J

    .line 11
    iput-boolean p8, p0, Ll9/b1;->d:Z

    .line 12
    invoke-virtual {p3}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    return-void
.end method

.method public static synthetic a(Ll9/b1;)Ll9/b1$e;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Ll9/b1;Ll9/b1$e;)Ll9/b1$e;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 3
    return-object p1
.end method

.method public static synthetic c(Ll9/b1;)Ll9/b1$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1;->c:Ll9/b1$d;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Ll9/b1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    return-object p1
.end method

.method public static synthetic e(Ll9/b1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/b1;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    return-object p1
.end method

.method public static synthetic f(Ll9/b1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1;->h:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Ll9/b1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/b1;->k:J

    .line 3
    return-wide v0
.end method

.method public static synthetic h(Ll9/b1;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Ll9/b1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1;->i:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Ll9/b1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/b1;->j:J

    .line 3
    return-wide v0
.end method

.method public static synthetic k(Ll9/b1;)Lcom/google/common/base/Stopwatch;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1;->b:Lcom/google/common/base/Stopwatch;

    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ll9/b1;->b:Lcom/google/common/base/Stopwatch;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    .line 11
    .line 12
    iget-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 13
    .line 14
    sget-object v1, Ll9/b1$e;->b:Ll9/b1$e;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Ll9/b1$e;->c:Ll9/b1$e;

    .line 19
    .line 20
    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v2, Ll9/b1$e;->d:Ll9/b1$e;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Ll9/b1$e;->e:Ll9/b1$e;

    .line 28
    .line 29
    if-ne v0, v2, :cond_5

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Ll9/b1;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 40
    .line 41
    sget-object v3, Ll9/b1$e;->e:Ll9/b1$e;

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    sget-object v0, Ll9/b1$e;->a:Ll9/b1$e;

    .line 46
    .line 47
    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    .line 51
    :cond_3
    :try_start_1
    iput-object v1, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 52
    .line 53
    iget-object v0, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    :cond_4
    const-string/jumbo v0, "There should be no outstanding pingFuture"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 62
    .line 63
    iget-object v0, p0, Ll9/b1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    iget-object v1, p0, Ll9/b1;->i:Ljava/lang/Runnable;

    .line 66
    .line 67
    iget-wide v2, p0, Ll9/b1;->j:J

    .line 68
    .line 69
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iput-object v0, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :cond_5
    :goto_0
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0

    .line 80
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 4
    .line 5
    sget-object v1, Ll9/b1$e;->a:Ll9/b1$e;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ll9/b1$e;->b:Ll9/b1$e;

    .line 10
    .line 11
    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 12
    .line 13
    iget-object v0, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ll9/b1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iget-object v1, p0, Ll9/b1;->i:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-wide v2, p0, Ll9/b1;->j:J

    .line 22
    .line 23
    iget-object v4, p0, Ll9/b1;->b:Lcom/google/common/base/Stopwatch;

    .line 24
    .line 25
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 29
    move-result-wide v6

    .line 30
    sub-long/2addr v2, v6

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object v1, Ll9/b1$e;->e:Ll9/b1$e;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Ll9/b1$e;->d:Ll9/b1$e;

    .line 44
    .line 45
    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_1
    :goto_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ll9/b1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 10
    .line 11
    sget-object v1, Ll9/b1$e;->b:Ll9/b1$e;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Ll9/b1$e;->c:Ll9/b1$e;

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object v0, Ll9/b1$e;->a:Ll9/b1$e;

    .line 20
    .line 21
    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 24
    .line 25
    sget-object v1, Ll9/b1$e;->d:Ll9/b1$e;

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    sget-object v0, Ll9/b1$e;->e:Ll9/b1$e;

    .line 30
    .line 31
    iput-object v0, p0, Ll9/b1;->e:Ll9/b1$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :cond_3
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ll9/b1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll9/b1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 4
    .line 5
    sget-object v1, Ll9/b1$e;->f:Ll9/b1$e;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iput-object v1, p0, Ll9/b1;->e:Ll9/b1$e;

    .line 10
    .line 11
    iget-object v0, p0, Ll9/b1;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Ll9/b1;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method
