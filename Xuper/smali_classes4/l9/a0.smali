.class public final Ll9/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/a0$e;
    }
.end annotation


# instance fields
.field public final a:Lk9/i0;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lk9/o1;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Ll9/j1$a;

.field public i:Ljava/util/Collection;

.field public j:Lk9/k1;

.field public k:Lk9/o0$i;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lk9/o1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Ll9/a0;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lk9/i0;->a(Ljava/lang/Class;Ljava/lang/String;)Lk9/i0;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Ll9/a0;->a:Lk9/i0;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 27
    .line 28
    iput-object p1, p0, Ll9/a0;->c:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p2, p0, Ll9/a0;->d:Lk9/o1;

    .line 31
    return-void
.end method

.method public static synthetic a(Ll9/a0;)Ll9/j1$a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->h:Ll9/j1$a;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Ll9/a0;)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->j:Lk9/k1;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Ll9/a0;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Ll9/a0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Ll9/a0;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic l(Ll9/a0;)Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Ll9/a0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->f:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic n(Ll9/a0;)Lk9/o1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0;->d:Lk9/o1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lk9/k1;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/a0;->h(Lk9/k1;)V

    .line 4
    .line 5
    iget-object v0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v2, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    iput-object v3, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    iput-object v3, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ll9/a0$e;

    .line 45
    .line 46
    new-instance v3, Ll9/f0;

    .line 47
    .line 48
    sget-object v4, Ll9/r$a;->b:Ll9/r$a;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ll9/a0$e;->y(Ll9/a0$e;)[Lk9/k;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, p1, v4, v5}, Ll9/f0;-><init>(Lk9/k1;Ll9/r$a;[Lk9/k;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ll9/b0;->x(Ll9/q;)Ljava/lang/Runnable;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Ll9/a0;->d:Lk9/o1;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 71
    :cond_3
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    throw p1

    .line 76
    :goto_2
    goto :goto_1
.end method

.method public final d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
    .locals 6

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ll9/r1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Ll9/r1;-><init>(Lk9/w0;Lk9/v0;Lk9/c;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    :goto_0
    iget-object p2, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 11
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    iget-object v3, p0, Ll9/a0;->j:Lk9/k1;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance p1, Ll9/f0;

    .line 18
    .line 19
    iget-object p3, p0, Ll9/a0;->j:Lk9/k1;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p3, p4}, Ll9/f0;-><init>(Lk9/k1;[Lk9/k;)V

    .line 23
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :goto_1
    iget-object p2, p0, Ll9/a0;->d:Lk9/o1;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lk9/o1;->a()V

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_0
    :try_start_2
    iget-object v3, p0, Ll9/a0;->k:Lk9/o0$i;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p4}, Ll9/a0;->o(Lk9/o0$f;[Lk9/k;)Ll9/a0$e;

    .line 37
    move-result-object p1

    .line 38
    monitor-exit p2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-wide v4, p0, Ll9/a0;->l:J

    .line 44
    .line 45
    cmp-long p1, v1, v4

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p4}, Ll9/a0;->o(Lk9/o0$f;[Lk9/k;)Ll9/a0$e;

    .line 51
    move-result-object p1

    .line 52
    monitor-exit p2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget-wide v1, p0, Ll9/a0;->l:J

    .line 56
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v3, v0}, Lk9/o0$i;->a(Lk9/o0$f;)Lk9/o0$e;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lk9/c;->j()Z

    .line 64
    move-result p2

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Ll9/q0;->j(Lk9/o0$e;Z)Ll9/s;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lk9/o0$f;->c()Lk9/w0;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lk9/o0$f;->b()Lk9/v0;

    .line 78
    move-result-object p3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lk9/o0$f;->a()Lk9/c;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2, p3, v0, p4}, Ll9/s;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 86
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p1, v3

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    .line 95
    iget-object p2, p0, Ll9/a0;->d:Lk9/o1;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lk9/o1;->a()V

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    throw p1

    .line 101
    :goto_3
    goto :goto_2
.end method

.method public final e(Ll9/j1$a;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ll9/a0;->h:Ll9/j1$a;

    .line 3
    .line 4
    new-instance v0, Ll9/a0$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ll9/a0$a;-><init>(Ll9/a0;Ll9/j1$a;)V

    .line 8
    .line 9
    iput-object v0, p0, Ll9/a0;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Ll9/a0$b;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Ll9/a0$b;-><init>(Ll9/a0;Ll9/j1$a;)V

    .line 15
    .line 16
    iput-object v0, p0, Ll9/a0;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Ll9/a0$c;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Ll9/a0$c;-><init>(Ll9/a0;Ll9/j1$a;)V

    .line 22
    .line 23
    iput-object v0, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public f()Lk9/i0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0;->a:Lk9/i0;

    .line 3
    return-object v0
.end method

.method public final h(Lk9/k1;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/a0;->j:Lk9/k1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Ll9/a0;->j:Lk9/k1;

    .line 12
    .line 13
    iget-object v1, p0, Ll9/a0;->d:Lk9/o1;

    .line 14
    .line 15
    new-instance v2, Ll9/a0$d;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Ll9/a0$d;-><init>(Ll9/a0;Lk9/k1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ll9/a0;->q()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Ll9/a0;->d:Lk9/o1;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 37
    const/4 p1, 0x0

    .line 38
    .line 39
    iput-object p1, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 40
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    iget-object p1, p0, Ll9/a0;->d:Lk9/o1;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lk9/o1;->a()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final o(Lk9/o0$f;[Lk9/k;)Ll9/a0$e;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/a0$e;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Ll9/a0$e;-><init>(Ll9/a0;Lk9/o0$f;[Lk9/k;Ll9/a0$a;)V

    .line 7
    .line 8
    iget-object p1, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ll9/a0;->p()I

    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ll9/a0;->d:Lk9/o1;

    .line 21
    .line 22
    iget-object p2, p0, Ll9/a0;->e:Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 26
    :cond_0
    return-object v0
.end method

.method public final p()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final q()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final r(Lk9/o0$i;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Ll9/a0;->k:Lk9/o0$i;

    .line 6
    .line 7
    iget-wide v1, p0, Ll9/a0;->l:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    add-long/2addr v1, v3

    .line 11
    .line 12
    iput-wide v1, p0, Ll9/a0;->l:J

    .line 13
    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ll9/a0;->q()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Ll9/a0$e;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ll9/a0$e;->z(Ll9/a0$e;)Lk9/o0$f;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lk9/o0$i;->a(Lk9/o0$f;)Lk9/o0$e;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ll9/a0$e;->z(Ll9/a0$e;)Lk9/o0$f;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lk9/o0$f;->a()Lk9/c;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lk9/c;->j()Z

    .line 71
    move-result v5

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v5}, Ll9/q0;->j(Lk9/o0$e;Z)Ll9/s;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Ll9/a0;->c:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lk9/c;->e()Ljava/util/concurrent/Executor;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lk9/c;->e()Ljava/util/concurrent/Executor;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {v2, v3}, Ll9/a0$e;->A(Ll9/a0$e;Ll9/s;)Ljava/lang/Runnable;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Ll9/a0;->b:Ljava/lang/Object;

    .line 105
    monitor-enter p1

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-virtual {p0}, Ll9/a0;->q()Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    monitor-exit p1

    .line 113
    return-void

    .line 114
    .line 115
    :cond_5
    iget-object v1, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    iget-object v0, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    .line 133
    iput-object v0, p0, Ll9/a0;->i:Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Ll9/a0;->q()Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Ll9/a0;->d:Lk9/o1;

    .line 142
    .line 143
    iget-object v1, p0, Ll9/a0;->f:Ljava/lang/Runnable;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    iget-object v0, p0, Ll9/a0;->j:Lk9/k1;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Ll9/a0;->d:Lk9/o1;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 160
    const/4 v0, 0x0

    .line 161
    .line 162
    iput-object v0, p0, Ll9/a0;->g:Ljava/lang/Runnable;

    .line 163
    :cond_7
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    iget-object p1, p0, Ll9/a0;->d:Lk9/o1;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lk9/o1;->a()V

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_8
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    goto :goto_3

    .line 178
    :goto_2
    throw p1

    .line 179
    :goto_3
    goto :goto_2
.end method
