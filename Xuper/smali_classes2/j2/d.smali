.class public final Lj2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public a:Lf2/e;

.field public b:J

.field public final c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public d:Ljava/util/concurrent/Future;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Lf2/e;J)V
    .locals 1

    const-string/jumbo v0, "mReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/d;->a:Lf2/e;

    .line 3
    iput-wide p2, p0, Lj2/d;->b:J

    .line 4
    invoke-static {}, Lu2/d;->c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lj2/d;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    const-class p1, Lj2/d;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj2/d;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lf2/e;JILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0xa

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lj2/d;-><init>(Lf2/e;J)V

    return-void
.end method

.method public static synthetic c(Lj2/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lj2/d;->m(Lj2/d;)V

    return-void
.end method

.method public static synthetic d(Lj2/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lj2/d;->n(Lj2/d;)V

    return-void
.end method

.method public static final synthetic e(Lj2/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj2/d;->k()V

    .line 4
    return-void
.end method

.method public static final synthetic f(Lj2/d;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lj2/d;->b:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lj2/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj2/d;->l()V

    .line 4
    return-void
.end method

.method public static final synthetic h(Lj2/d;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lj2/d;->b:J

    .line 3
    return-void
.end method

.method public static final synthetic i(Lj2/d;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lj2/d;->f:J

    .line 3
    return-void
.end method

.method public static final synthetic j(Lj2/d;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lj2/d;->g:Z

    .line 3
    return-void
.end method

.method public static final m(Lj2/d;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    :try_start_0
    iput-boolean v0, p0, Lj2/d;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Lj2/d;->a:Lf2/e;

    .line 11
    .line 12
    new-instance v1, Lj2/d$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Lj2/d$a;-><init>(Lj2/d;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lf2/e;->c(Lf2/d;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    :goto_0
    return-void
.end method

.method public static final n(Lj2/d;)V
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
    :try_start_0
    iget-object p0, p0, Lj2/d;->a:Lf2/e;

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v0, v1}, Lf2/e$a;->a(Lf2/e;Lf2/d;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lk2/a;->a:Lk2/a;

    .line 3
    .line 4
    iget-wide v1, p0, Lj2/d;->b:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lk2/a;->j(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj2/d;->k()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj2/d;->l()V

    .line 14
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lj2/d;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lj2/d;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v1, Lu2/d$d;

    .line 10
    .line 11
    new-instance v2, Lj2/b;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, p0}, Lj2/b;-><init>(Lj2/d;)V

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    const-string/jumbo v4, "interval report trigger"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lu2/d$d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lj2/d;->d:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lj2/d;->d:Ljava/util/concurrent/Future;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p0, Lj2/d;->g:Z

    .line 15
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lj2/d;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    .line 4
    new-instance v1, Lu2/d$d;

    .line 5
    .line 6
    new-instance v2, Lj2/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p0}, Lj2/c;-><init>(Lj2/d;)V

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    const-string/jumbo v4, "interval report"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v4, v2, v3}, Lu2/d$d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 16
    .line 17
    iget-wide v2, p0, Lj2/d;->f:J

    .line 18
    .line 19
    iget-wide v4, p0, Lj2/d;->b:J

    .line 20
    .line 21
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lj2/d;->d:Ljava/util/concurrent/Future;

    .line 28
    return-void
.end method
