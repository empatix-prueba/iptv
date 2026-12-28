.class public abstract Ll9/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/f$h;
.implements Ll9/k1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Ll9/y;

.field public final b:Ljava/lang/Object;

.field public final c:Ll9/g2;

.field public final d:Ll9/m2;

.field public final e:Ll9/k1;

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(ILl9/g2;Ll9/m2;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "statsTraceCtx"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ll9/g2;

    .line 19
    .line 20
    iput-object v0, p0, Ll9/d$a;->c:Ll9/g2;

    .line 21
    .line 22
    const-string/jumbo v0, "transportTracer"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ll9/m2;

    .line 29
    .line 30
    iput-object v0, p0, Ll9/d$a;->d:Ll9/m2;

    .line 31
    .line 32
    new-instance v0, Ll9/k1;

    .line 33
    .line 34
    sget-object v3, Lk9/l$b;->a:Lk9/l;

    .line 35
    move-object v1, v0

    .line 36
    move-object v2, p0

    .line 37
    move v4, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v6, p3

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Ll9/k1;-><init>(Ll9/k1$b;Lk9/u;ILl9/g2;Ll9/m2;)V

    .line 43
    .line 44
    iput-object v0, p0, Ll9/d$a;->e:Ll9/k1;

    .line 45
    .line 46
    iput-object v0, p0, Ll9/d$a;->a:Ll9/y;

    .line 47
    return-void
.end method

.method public static synthetic g(Ll9/d$a;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/d$a;->u(I)V

    .line 4
    return-void
.end method

.method public static synthetic h(Ll9/d$a;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d$a;->n()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Ll9/d$a;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/d$a;->q(I)V

    .line 4
    return-void
.end method

.method public static synthetic j(Ll9/d$a;)Ll9/y;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/d$a;->a:Ll9/y;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ll9/i2$a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d$a;->o()Ll9/i2;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll9/i2;->a(Ll9/i2$a;)V

    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Ll9/d$a;->g:Z

    .line 6
    .line 7
    const-string/jumbo v2, "onStreamAllocated was not called, but it seems the stream is active"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iget v1, p0, Ll9/d$a;->f:I

    .line 13
    .line 14
    .line 15
    const v2, 0x8000

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    const/4 v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    sub-int/2addr v1, p1

    .line 24
    .line 25
    iput v1, p0, Ll9/d$a;->f:I

    .line 26
    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    .line 32
    :goto_1
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v3, 0x0

    .line 37
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ll9/d$a;->p()V

    .line 43
    :cond_3
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ll9/d$a;->a:Ll9/y;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ll9/y;->close()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Ll9/d$a;->a:Ll9/y;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ll9/y;->g()V

    .line 14
    :goto_0
    return-void
.end method

.method public final l(Ll9/t1;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ll9/d$a;->a:Ll9/y;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll9/y;->d(Ll9/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ll9/k1$b;->d(Ljava/lang/Throwable;)V

    .line 11
    :goto_0
    return-void
.end method

.method public m()Ll9/m2;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->d:Ll9/m2;

    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Ll9/d$a;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ll9/d$a;->f:I

    .line 10
    .line 11
    .line 12
    const v2, 0x8000

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Ll9/d$a;->h:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public abstract o()Ll9/i2;
.end method

.method public final p()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ll9/d$a;->n()Z

    .line 7
    move-result v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ll9/d$a;->o()Ll9/i2;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ll9/i2;->d()V

    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public final q(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Ll9/d$a;->f:I

    .line 6
    add-int/2addr v1, p1

    .line 7
    .line 8
    iput v1, p0, Ll9/d$a;->f:I

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public r()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d$a;->o()Ll9/i2;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    iget-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    iget-boolean v3, p0, Ll9/d$a;->g:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    :cond_1
    const-string/jumbo v3, "Already allocated"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 28
    .line 29
    iput-boolean v2, p0, Ll9/d$a;->g:Z

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ll9/d$a;->p()V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean v1, p0, Ll9/d$a;->h:Z

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->e:Ll9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ll9/k1;->G(Ll9/k1$b;)V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/d$a;->e:Ll9/k1;

    .line 8
    .line 9
    iput-object v0, p0, Ll9/d$a;->a:Ll9/y;

    .line 10
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ls9/c;->e()Ls9/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ll9/d$a$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p1}, Ll9/d$a$a;-><init>(Ll9/d$a;Ls9/b;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ll9/g$d;->f(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final v(Lk9/u;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->a:Ll9/y;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll9/y;->f(Lk9/u;)V

    .line 6
    return-void
.end method

.method public w(Ll9/r0;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->e:Ll9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll9/k1;->E(Ll9/r0;)V

    .line 6
    .line 7
    new-instance p1, Ll9/f;

    .line 8
    .line 9
    iget-object v0, p0, Ll9/d$a;->e:Ll9/k1;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, p0, v0}, Ll9/f;-><init>(Ll9/k1$b;Ll9/f$h;Ll9/k1;)V

    .line 13
    .line 14
    iput-object p1, p0, Ll9/d$a;->a:Ll9/y;

    .line 15
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d$a;->a:Ll9/y;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll9/y;->b(I)V

    .line 6
    return-void
.end method
