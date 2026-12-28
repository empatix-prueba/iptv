.class public final Ll9/m1;
.super Lk9/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/m1$a;
    }
.end annotation


# instance fields
.field public final a:Ll9/s;

.field public final b:Lk9/w0;

.field public final c:Lk9/v0;

.field public final d:Lk9/c;

.field public final e:Lk9/r;

.field public final f:Ll9/m1$a;

.field public final g:[Lk9/k;

.field public final h:Ljava/lang/Object;

.field public i:Ll9/q;

.field public j:Z

.field public k:Ll9/b0;


# direct methods
.method public constructor <init>(Ll9/s;Lk9/w0;Lk9/v0;Lk9/c;Ll9/m1$a;[Lk9/k;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/b$a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ll9/m1;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Ll9/m1;->a:Ll9/s;

    .line 13
    .line 14
    iput-object p2, p0, Ll9/m1;->b:Lk9/w0;

    .line 15
    .line 16
    iput-object p3, p0, Ll9/m1;->c:Lk9/v0;

    .line 17
    .line 18
    iput-object p4, p0, Ll9/m1;->d:Lk9/c;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lk9/r;->e()Lk9/r;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Ll9/m1;->e:Lk9/r;

    .line 25
    .line 26
    iput-object p5, p0, Ll9/m1;->f:Ll9/m1$a;

    .line 27
    .line 28
    iput-object p6, p0, Ll9/m1;->g:[Lk9/k;

    .line 29
    return-void
.end method


# virtual methods
.method public a(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string/jumbo v1, "Cannot fail with OK status"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    iget-boolean v0, p0, Ll9/m1;->j:Z

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const-string/jumbo v1, "apply() or fail() already called"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 21
    .line 22
    new-instance v0, Ll9/f0;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ll9/q0;->n(Lk9/k1;)Lk9/k1;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget-object v1, p0, Ll9/m1;->g:[Lk9/k;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Ll9/f0;-><init>(Lk9/k1;[Lk9/k;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ll9/m1;->b(Ll9/q;)V

    .line 35
    return-void
.end method

.method public final b(Ll9/q;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/m1;->j:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    const-string/jumbo v2, "already finalized"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iput-boolean v1, p0, Ll9/m1;->j:Z

    .line 12
    .line 13
    iget-object v0, p0, Ll9/m1;->h:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Ll9/m1;->i:Ll9/q;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Ll9/m1;->i:Ll9/q;

    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ll9/m1;->f:Ll9/m1$a;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ll9/m1$a;->onComplete()V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ll9/m1;->k:Ll9/b0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_1
    const-string/jumbo v0, "delayedStream is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 45
    .line 46
    iget-object v0, p0, Ll9/m1;->k:Ll9/b0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ll9/b0;->x(Ll9/q;)Ljava/lang/Runnable;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Ll9/m1;->f:Ll9/m1$a;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ll9/m1$a;->onComplete()V

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public c()Ll9/q;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/m1;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/m1;->i:Ll9/q;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ll9/b0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ll9/b0;-><init>()V

    .line 13
    .line 14
    iput-object v1, p0, Ll9/m1;->k:Ll9/b0;

    .line 15
    .line 16
    iput-object v1, p0, Ll9/m1;->i:Ll9/q;

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
