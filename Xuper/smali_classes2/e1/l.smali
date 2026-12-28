.class public Le1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/l$c;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Landroidx/work/WorkerParameters$a;

.field public e:Lm1/p;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Lp1/a;

.field public h:Landroidx/work/ListenableWorker$a;

.field public i:Landroidx/work/a;

.field public j:Ll1/a;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Lm1/q;

.field public m:Lm1/b;

.field public n:Lm1/t;

.field public o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public q:Lo1/c;

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "WorkerWrapper"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Le1/l;->t:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Le1/l$c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Le1/l;->h:Landroidx/work/ListenableWorker$a;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Le1/l;->q:Lo1/c;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Le1/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    iget-object v0, p1, Le1/l$c;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Le1/l;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p1, Le1/l$c;->d:Lp1/a;

    .line 25
    .line 26
    iput-object v0, p0, Le1/l;->g:Lp1/a;

    .line 27
    .line 28
    iget-object v0, p1, Le1/l$c;->c:Ll1/a;

    .line 29
    .line 30
    iput-object v0, p0, Le1/l;->j:Ll1/a;

    .line 31
    .line 32
    iget-object v0, p1, Le1/l$c;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Le1/l;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Le1/l$c;->h:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Le1/l;->c:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p1, Le1/l$c;->i:Landroidx/work/WorkerParameters$a;

    .line 41
    .line 42
    iput-object v0, p0, Le1/l;->d:Landroidx/work/WorkerParameters$a;

    .line 43
    .line 44
    iget-object v0, p1, Le1/l$c;->b:Landroidx/work/ListenableWorker;

    .line 45
    .line 46
    iput-object v0, p0, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 47
    .line 48
    iget-object v0, p1, Le1/l$c;->e:Landroidx/work/a;

    .line 49
    .line 50
    iput-object v0, p0, Le1/l;->i:Landroidx/work/a;

    .line 51
    .line 52
    iget-object p1, p1, Le1/l$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    iput-object p1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Lm1/q;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Le1/l;->l:Lm1/q;

    .line 61
    .line 62
    iget-object p1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->C()Lm1/b;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, p0, Le1/l;->m:Lm1/b;

    .line 69
    .line 70
    iget-object p1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->L()Lm1/t;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Le1/l;->n:Lm1/t;

    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "Work [ id="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, ", tags={ "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    const-string/jumbo v3, ", "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    const-string/jumbo p1, " } ]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->q:Lo1/c;

    .line 3
    return-object v0
.end method

.method public final c(Landroidx/work/ListenableWorker$a;)V
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    sget-object v0, Le1/l;->t:Ljava/lang/String;

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Le1/l;->p:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v3, "Worker result SUCCESS for %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Ld1/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    iget-object p1, p0, Le1/l;->e:Lm1/p;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lm1/p;->d()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Le1/l;->h()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Le1/l;->m()V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    sget-object v0, Le1/l;->t:Ljava/lang/String;

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v3, p0, Le1/l;->p:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    const-string/jumbo v3, "Worker result RETRY for %s"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Ld1/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Le1/l;->g()V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    sget-object v0, Le1/l;->t:Ljava/lang/String;

    .line 83
    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, p0, Le1/l;->p:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v3, v1, v2

    .line 89
    .line 90
    const-string/jumbo v3, "Worker result FAILURE for %s"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Ld1/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 100
    .line 101
    iget-object p1, p0, Le1/l;->e:Lm1/p;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lm1/p;->d()Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Le1/l;->h()V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0}, Le1/l;->l()V

    .line 115
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Le1/l;->s:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le1/l;->n()Z

    .line 7
    .line 8
    iget-object v1, p0, Le1/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    iget-object v3, p0, Le1/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v3, p0, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->q()V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, p0, Le1/l;->e:Lm1/p;

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string/jumbo v1, "WorkSpec %s is already done. Not interrupting."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget-object v3, Le1/l;->t:Ljava/lang/String;

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3, v0, v2}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 56
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    sget-object v2, Ld1/s;->f:Ld1/s;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 33
    .line 34
    sget-object v2, Ld1/s;->d:Ld1/s;

    .line 35
    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Le1/l;->m:Lm1/b;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p1}, Lm1/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le1/l;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 14
    .line 15
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->J()Lm1/n;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lm1/n;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object v1, Ld1/s;->b:Ld1/s;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Le1/l;->h:Landroidx/work/ListenableWorker$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Le1/l;->c(Landroidx/work/ListenableWorker$a;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Ld1/s;->a()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Le1/l;->g()V

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    .line 70
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 74
    throw v0

    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v0, p0, Le1/l;->c:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Le1/e;

    .line 95
    .line 96
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Le1/e;->cancel(Ljava/lang/String;)V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Le1/l;->i:Landroidx/work/a;

    .line 103
    .line 104
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 105
    .line 106
    iget-object v2, p0, Le1/l;->c:Ljava/util/List;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Le1/f;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 110
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 9
    .line 10
    sget-object v2, Ld1/s;->a:Ld1/s;

    .line 11
    .line 12
    new-array v3, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Le1/l;->b:Ljava/lang/String;

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 21
    .line 22
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 23
    .line 24
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v3

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v4}, Lm1/q;->t(Ljava/lang/String;J)V

    .line 32
    .line 33
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 34
    .line 35
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v4}, Lm1/q;->k(Ljava/lang/String;J)I

    .line 41
    .line 42
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    .line 57
    iget-object v2, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lr0/t;->i()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 64
    throw v1
.end method

.method public final h()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 9
    .line 10
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v3

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4}, Lm1/q;->t(Ljava/lang/String;J)V

    .line 18
    .line 19
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 20
    .line 21
    sget-object v2, Ld1/s;->a:Ld1/s;

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Le1/l;->b:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v4, v3, v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 32
    .line 33
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 34
    .line 35
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lm1/q;->r(Ljava/lang/String;)I

    .line 39
    .line 40
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 41
    .line 42
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3, v4}, Lm1/q;->k(Ljava/lang/String;J)I

    .line 48
    .line 49
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    .line 64
    iget-object v2, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lr0/t;->i()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 71
    throw v1
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lm1/q;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lm1/q;->q()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Le1/l;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Ln1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 30
    .line 31
    sget-object v2, Ld1/s;->a:Ld1/s;

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Le1/l;->b:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 42
    .line 43
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 44
    .line 45
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2, v3}, Lm1/q;->k(Ljava/lang/String;J)I

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Le1/l;->e:Lm1/p;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->j()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Le1/l;->j:Ll1/a;

    .line 67
    .line 68
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 82
    .line 83
    iget-object v0, p0, Le1/l;->q:Lo1/c;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lo1/c;->o(Ljava/lang/Object;)Z

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    .line 94
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 98
    throw p1
.end method

.method public final j()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 3
    .line 4
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Ld1/s;->b:Ld1/s;

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Le1/l;->t:Ljava/lang/String;

    .line 21
    .line 22
    new-array v4, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v5, p0, Le1/l;->b:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v5, v4, v3

    .line 27
    .line 28
    const-string/jumbo v5, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v4, v3}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Le1/l;->i(Z)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    sget-object v4, Le1/l;->t:Ljava/lang/String;

    .line 48
    const/4 v5, 0x2

    .line 49
    .line 50
    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v6, p0, Le1/l;->b:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v6, v5, v3

    .line 55
    .line 56
    aput-object v0, v5, v2

    .line 57
    .line 58
    const-string/jumbo v0, "Status for %s is %s; not doing any work"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v0, v2}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Le1/l;->i(Z)V

    .line 71
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Le1/l;->n()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 15
    .line 16
    :try_start_0
    iget-object v0, v1, Le1/l;->l:Lm1/q;

    .line 17
    .line 18
    iget-object v2, v1, Le1/l;->b:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lm1/q;->f(Ljava/lang/String;)Lm1/p;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, v1, Le1/l;->e:Lm1/p;

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sget-object v4, Le1/l;->t:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v5, "Didn\'t find WorkSpec for id %s"

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v6, v1, Le1/l;->b:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v6, v2, v3

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    new-array v5, v3, [Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v2, v5}, Ld1/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Le1/l;->i(Z)V

    .line 55
    .line 56
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    :try_start_1
    iget-object v4, v0, Lm1/p;->b:Ld1/s;

    .line 68
    .line 69
    sget-object v5, Ld1/s;->a:Ld1/s;

    .line 70
    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Le1/l;->j()V

    .line 75
    .line 76
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lr0/t;->z()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    sget-object v4, Le1/l;->t:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v5, "%s is not in ENQUEUED state. Nothing more to do."

    .line 88
    .line 89
    new-array v2, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v6, v1, Le1/l;->e:Lm1/p;

    .line 92
    .line 93
    iget-object v6, v6, Lm1/p;->c:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v6, v2, v3

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4, v2, v3}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 110
    return-void

    .line 111
    .line 112
    .line 113
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lm1/p;->d()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, v1, Le1/l;->e:Lm1/p;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lm1/p;->c()Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v4

    .line 129
    .line 130
    iget-object v0, v1, Le1/l;->e:Lm1/p;

    .line 131
    .line 132
    iget-wide v6, v0, Lm1/p;->n:J

    .line 133
    .line 134
    const-wide/16 v8, 0x0

    .line 135
    .line 136
    cmp-long v10, v6, v8

    .line 137
    .line 138
    if-nez v10, :cond_4

    .line 139
    const/4 v6, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const/4 v6, 0x0

    .line 142
    .line 143
    :goto_0
    if-nez v6, :cond_5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lm1/p;->a()J

    .line 147
    move-result-wide v6

    .line 148
    .line 149
    cmp-long v0, v4, v6

    .line 150
    .line 151
    if-gez v0, :cond_5

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    sget-object v4, Le1/l;->t:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v5, "Delaying execution for %s because it is being executed before schedule."

    .line 160
    .line 161
    new-array v6, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v7, v1, Le1/l;->e:Lm1/p;

    .line 164
    .line 165
    iget-object v7, v7, Lm1/p;->c:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v7, v6, v3

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    .line 173
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4, v5, v3}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Le1/l;->i(Z)V

    .line 180
    .line 181
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 190
    return-void

    .line 191
    .line 192
    :cond_5
    :try_start_3
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    iget-object v0, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 201
    .line 202
    iget-object v0, v1, Le1/l;->e:Lm1/p;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lm1/p;->d()Z

    .line 206
    move-result v0

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-object v0, v1, Le1/l;->e:Lm1/p;

    .line 211
    .line 212
    iget-object v0, v0, Lm1/p;->e:Landroidx/work/b;

    .line 213
    :goto_1
    move-object v6, v0

    .line 214
    goto :goto_2

    .line 215
    .line 216
    :cond_6
    iget-object v0, v1, Le1/l;->i:Landroidx/work/a;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/work/a;->f()Ld1/i;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    iget-object v4, v1, Le1/l;->e:Lm1/p;

    .line 223
    .line 224
    iget-object v4, v4, Lm1/p;->d:Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ld1/i;->b(Ljava/lang/String;)Ld1/h;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    sget-object v4, Le1/l;->t:Ljava/lang/String;

    .line 237
    .line 238
    new-array v2, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v5, v1, Le1/l;->e:Lm1/p;

    .line 241
    .line 242
    iget-object v5, v5, Lm1/p;->d:Ljava/lang/String;

    .line 243
    .line 244
    aput-object v5, v2, v3

    .line 245
    .line 246
    const-string/jumbo v5, "Could not create Input Merger %s"

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4, v2, v3}, Ld1/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Le1/l;->l()V

    .line 259
    return-void

    .line 260
    .line 261
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    iget-object v5, v1, Le1/l;->e:Lm1/p;

    .line 267
    .line 268
    iget-object v5, v5, Lm1/p;->e:Landroidx/work/b;

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    iget-object v5, v1, Le1/l;->l:Lm1/q;

    .line 274
    .line 275
    iget-object v6, v1, Le1/l;->b:Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-interface {v5, v6}, Lm1/q;->g(Ljava/lang/String;)Ljava/util/List;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ld1/h;->b(Ljava/util/List;)Landroidx/work/b;

    .line 286
    move-result-object v0

    .line 287
    goto :goto_1

    .line 288
    .line 289
    :goto_2
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 290
    .line 291
    iget-object v4, v1, Le1/l;->b:Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    iget-object v7, v1, Le1/l;->o:Ljava/util/List;

    .line 298
    .line 299
    iget-object v8, v1, Le1/l;->d:Landroidx/work/WorkerParameters$a;

    .line 300
    .line 301
    iget-object v4, v1, Le1/l;->e:Lm1/p;

    .line 302
    .line 303
    iget v9, v4, Lm1/p;->k:I

    .line 304
    .line 305
    iget-object v4, v1, Le1/l;->i:Landroidx/work/a;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Landroidx/work/a;->e()Ljava/util/concurrent/Executor;

    .line 309
    move-result-object v10

    .line 310
    .line 311
    iget-object v11, v1, Le1/l;->g:Lp1/a;

    .line 312
    .line 313
    iget-object v4, v1, Le1/l;->i:Landroidx/work/a;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroidx/work/a;->m()Ld1/v;

    .line 317
    move-result-object v12

    .line 318
    .line 319
    new-instance v13, Ln1/q;

    .line 320
    .line 321
    iget-object v4, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 322
    .line 323
    iget-object v14, v1, Le1/l;->g:Lp1/a;

    .line 324
    .line 325
    .line 326
    invoke-direct {v13, v4, v14}, Ln1/q;-><init>(Landroidx/work/impl/WorkDatabase;Lp1/a;)V

    .line 327
    .line 328
    new-instance v14, Ln1/p;

    .line 329
    .line 330
    iget-object v4, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 331
    .line 332
    iget-object v15, v1, Le1/l;->j:Ll1/a;

    .line 333
    .line 334
    iget-object v3, v1, Le1/l;->g:Lp1/a;

    .line 335
    .line 336
    .line 337
    invoke-direct {v14, v4, v15, v3}, Ln1/p;-><init>(Landroidx/work/impl/WorkDatabase;Ll1/a;Lp1/a;)V

    .line 338
    move-object v4, v0

    .line 339
    .line 340
    .line 341
    invoke-direct/range {v4 .. v14}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/b;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Lp1/a;Ld1/v;Ld1/p;Ld1/f;)V

    .line 342
    .line 343
    iget-object v3, v1, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 344
    .line 345
    if-nez v3, :cond_8

    .line 346
    .line 347
    iget-object v3, v1, Le1/l;->i:Landroidx/work/a;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Landroidx/work/a;->m()Ld1/v;

    .line 351
    move-result-object v3

    .line 352
    .line 353
    iget-object v4, v1, Le1/l;->a:Landroid/content/Context;

    .line 354
    .line 355
    iget-object v5, v1, Le1/l;->e:Lm1/p;

    .line 356
    .line 357
    iget-object v5, v5, Lm1/p;->c:Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4, v5, v0}, Ld1/v;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 361
    move-result-object v3

    .line 362
    .line 363
    iput-object v3, v1, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 364
    .line 365
    :cond_8
    iget-object v3, v1, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 366
    .line 367
    if-nez v3, :cond_9

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 371
    move-result-object v0

    .line 372
    .line 373
    sget-object v3, Le1/l;->t:Ljava/lang/String;

    .line 374
    .line 375
    new-array v2, v2, [Ljava/lang/Object;

    .line 376
    .line 377
    iget-object v4, v1, Le1/l;->e:Lm1/p;

    .line 378
    .line 379
    iget-object v4, v4, Lm1/p;->c:Ljava/lang/String;

    .line 380
    const/4 v5, 0x0

    .line 381
    .line 382
    aput-object v4, v2, v5

    .line 383
    .line 384
    const-string/jumbo v4, "Could not create Worker %s"

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v3, v2, v4}, Ld1/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Le1/l;->l()V

    .line 397
    return-void

    .line 398
    :cond_9
    const/4 v5, 0x0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->l()Z

    .line 402
    move-result v3

    .line 403
    .line 404
    if-eqz v3, :cond_a

    .line 405
    .line 406
    .line 407
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 408
    move-result-object v0

    .line 409
    .line 410
    sget-object v3, Le1/l;->t:Ljava/lang/String;

    .line 411
    .line 412
    new-array v2, v2, [Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v4, v1, Le1/l;->e:Lm1/p;

    .line 415
    .line 416
    iget-object v4, v4, Lm1/p;->c:Ljava/lang/String;

    .line 417
    .line 418
    aput-object v4, v2, v5

    .line 419
    .line 420
    const-string/jumbo v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    move-result-object v2

    .line 425
    .line 426
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3, v2, v4}, Ld1/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {p0 .. p0}, Le1/l;->l()V

    .line 433
    return-void

    .line 434
    .line 435
    :cond_a
    iget-object v2, v1, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->o()V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Le1/l;->o()Z

    .line 442
    move-result v2

    .line 443
    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {p0 .. p0}, Le1/l;->n()Z

    .line 448
    move-result v2

    .line 449
    .line 450
    if-eqz v2, :cond_b

    .line 451
    return-void

    .line 452
    .line 453
    .line 454
    :cond_b
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 455
    move-result-object v2

    .line 456
    .line 457
    new-instance v9, Ln1/o;

    .line 458
    .line 459
    iget-object v4, v1, Le1/l;->a:Landroid/content/Context;

    .line 460
    .line 461
    iget-object v5, v1, Le1/l;->e:Lm1/p;

    .line 462
    .line 463
    iget-object v6, v1, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->b()Ld1/f;

    .line 467
    move-result-object v7

    .line 468
    .line 469
    iget-object v8, v1, Le1/l;->g:Lp1/a;

    .line 470
    move-object v3, v9

    .line 471
    .line 472
    .line 473
    invoke-direct/range {v3 .. v8}, Ln1/o;-><init>(Landroid/content/Context;Lm1/p;Landroidx/work/ListenableWorker;Ld1/f;Lp1/a;)V

    .line 474
    .line 475
    iget-object v0, v1, Le1/l;->g:Lp1/a;

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Lp1/a;->a()Ljava/util/concurrent/Executor;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Ln1/o;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    new-instance v3, Le1/l$a;

    .line 489
    .line 490
    .line 491
    invoke-direct {v3, v1, v0, v2}, Le1/l$a;-><init>(Le1/l;Lcom/google/common/util/concurrent/ListenableFuture;Lo1/c;)V

    .line 492
    .line 493
    iget-object v4, v1, Le1/l;->g:Lp1/a;

    .line 494
    .line 495
    .line 496
    invoke-interface {v4}, Lp1/a;->a()Ljava/util/concurrent/Executor;

    .line 497
    move-result-object v4

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 501
    .line 502
    iget-object v0, v1, Le1/l;->p:Ljava/lang/String;

    .line 503
    .line 504
    new-instance v3, Le1/l$b;

    .line 505
    .line 506
    .line 507
    invoke-direct {v3, v1, v2, v0}, Le1/l$b;-><init>(Le1/l;Lo1/c;Ljava/lang/String;)V

    .line 508
    .line 509
    iget-object v0, v1, Le1/l;->g:Lp1/a;

    .line 510
    .line 511
    .line 512
    invoke-interface {v0}, Lp1/a;->c()Ln1/k;

    .line 513
    move-result-object v0

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v3, v0}, Lo1/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 517
    goto :goto_3

    .line 518
    .line 519
    .line 520
    :cond_c
    invoke-virtual/range {p0 .. p0}, Le1/l;->j()V

    .line 521
    :goto_3
    return-void

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    .line 524
    iget-object v2, v1, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lr0/t;->i()V

    .line 528
    goto :goto_5

    .line 529
    :goto_4
    throw v0

    .line 530
    :goto_5
    goto :goto_4
.end method

.method public l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Le1/l;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v1, p0, Le1/l;->h:Landroidx/work/ListenableWorker$a;

    .line 14
    .line 15
    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->e()Landroidx/work/b;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v2, p0, Le1/l;->l:Lm1/q;

    .line 22
    .line 23
    iget-object v3, p0, Le1/l;->b:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3, v1}, Lm1/q;->o(Ljava/lang/String;Landroidx/work/b;)V

    .line 27
    .line 28
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    .line 43
    iget-object v2, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lr0/t;->i()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 50
    throw v1
.end method

.method public final m()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Le1/l;->l:Lm1/q;

    .line 9
    .line 10
    sget-object v2, Ld1/s;->c:Ld1/s;

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    new-array v4, v3, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Le1/l;->b:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v5, v4, v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v4}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 21
    .line 22
    iget-object v1, p0, Le1/l;->h:Landroidx/work/ListenableWorker$a;

    .line 23
    .line 24
    check-cast v1, Landroidx/work/ListenableWorker$a$c;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$c;->e()Landroidx/work/b;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget-object v2, p0, Le1/l;->l:Lm1/q;

    .line 31
    .line 32
    iget-object v4, p0, Le1/l;->b:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v4, v1}, Lm1/q;->o(Ljava/lang/String;Landroidx/work/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v1

    .line 40
    .line 41
    iget-object v4, p0, Le1/l;->m:Lm1/b;

    .line 42
    .line 43
    iget-object v5, p0, Le1/l;->b:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v5}, Lm1/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v5

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Le1/l;->l:Lm1/q;

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v5}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    sget-object v7, Ld1/s;->e:Ld1/s;

    .line 72
    .line 73
    if-ne v6, v7, :cond_0

    .line 74
    .line 75
    iget-object v6, p0, Le1/l;->m:Lm1/b;

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v5}, Lm1/b;->b(Ljava/lang/String;)Z

    .line 79
    move-result v6

    .line 80
    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    sget-object v7, Le1/l;->t:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v8, "Setting status to enqueued for %s"

    .line 90
    .line 91
    new-array v9, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v5, v9, v0

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    new-array v9, v0, [Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7, v8, v9}, Ld1/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 103
    .line 104
    iget-object v6, p0, Le1/l;->l:Lm1/q;

    .line 105
    .line 106
    sget-object v7, Ld1/s;->a:Ld1/s;

    .line 107
    .line 108
    .line 109
    filled-new-array {v5}, [Ljava/lang/String;

    .line 110
    move-result-object v8

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v7, v8}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 114
    .line 115
    iget-object v6, p0, Le1/l;->l:Lm1/q;

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v5, v1, v2}, Lm1/q;->t(Ljava/lang/String;J)V

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_1
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    .line 136
    iget-object v2, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lr0/t;->i()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 143
    goto :goto_2

    .line 144
    :goto_1
    throw v1

    .line 145
    :goto_2
    goto :goto_1
.end method

.method public final n()Z
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Le1/l;->s:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v2, Le1/l;->t:Ljava/lang/String;

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Le1/l;->p:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    const-string/jumbo v5, "Work interrupted for %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v4, v5}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 32
    .line 33
    iget-object v2, p0, Le1/l;->b:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Le1/l;->i(Z)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ld1/s;->a()Z

    .line 47
    move-result v0

    .line 48
    xor-int/2addr v0, v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Le1/l;->i(Z)V

    .line 52
    :goto_0
    return v3

    .line 53
    :cond_1
    return v1
.end method

.method public final o()Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 8
    .line 9
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Ld1/s;->a:Ld1/s;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 21
    .line 22
    sget-object v1, Ld1/s;->b:Ld1/s;

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Le1/l;->b:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v5, v4, v2

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v4}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 33
    .line 34
    iget-object v0, p0, Le1/l;->l:Lm1/q;

    .line 35
    .line 36
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lm1/q;->s(Ljava/lang/String;)I

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iget-object v0, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 51
    return v2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    .line 54
    iget-object v1, p0, Le1/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 58
    throw v0
.end method

.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Le1/l;->n:Lm1/t;

    .line 3
    .line 4
    iget-object v1, p0, Le1/l;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lm1/t;->b(Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Le1/l;->o:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Le1/l;->a(Ljava/util/List;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Le1/l;->p:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Le1/l;->k()V

    .line 20
    return-void
.end method
