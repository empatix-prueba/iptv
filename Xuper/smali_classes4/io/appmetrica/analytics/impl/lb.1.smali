.class public final Lio/appmetrica/analytics/impl/lb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/g2;

.field public final b:Lio/appmetrica/analytics/impl/l6;

.field public c:Lio/appmetrica/analytics/impl/An;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/g2;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/g2;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/lb;->a:Lio/appmetrica/analytics/impl/g2;

    .line 11
    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/l6;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lio/appmetrica/analytics/impl/lb;->b:Lio/appmetrica/analytics/impl/l6;

    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lb;->b:Lio/appmetrica/analytics/impl/l6;

    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/l6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/lb;->d:Z

    .line 11
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/lb;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Ua;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/lb;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lb;->b:Lio/appmetrica/analytics/impl/l6;

    const/4 v1, 0x1

    new-array v2, v1, [Lio/appmetrica/analytics/impl/Ga;

    .line 3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/lb;->a:Lio/appmetrica/analytics/impl/g2;

    invoke-virtual {v3, p1, p2, p3}, Lio/appmetrica/analytics/impl/g2;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Ua;)Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    .line 4
    iget-object p1, v0, Lio/appmetrica/analytics/impl/l6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-static {p1, v2}, Lu9/s;->s(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 6
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/lb;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/lb;->d:Z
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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lb;->b:Lio/appmetrica/analytics/impl/l6;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/c4;->i:Lio/appmetrica/analytics/impl/nn;

    .line 16
    .line 17
    iget-object v1, v1, Lio/appmetrica/analytics/impl/nn;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lu9/o;->o(Ljava/lang/Iterable;I)I

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lio/appmetrica/analytics/impl/l6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    const/4 v0, 0x1

    .line 45
    .line 46
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/lb;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/ClassCastException;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lb;->c:Lio/appmetrica/analytics/impl/An;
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
    new-instance v0, Lio/appmetrica/analytics/impl/An;

    .line 10
    .line 11
    new-instance v1, Lio/appmetrica/analytics/impl/P1;

    .line 12
    .line 13
    iget-object v2, p0, Lio/appmetrica/analytics/impl/lb;->b:Lio/appmetrica/analytics/impl/l6;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/P1;-><init>(Lio/appmetrica/analytics/impl/l6;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/An;-><init>(Lio/appmetrica/analytics/impl/P1;)V

    .line 20
    .line 21
    iput-object v0, p0, Lio/appmetrica/analytics/impl/lb;->c:Lio/appmetrica/analytics/impl/An;

    .line 22
    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/zn;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/zn;-><init>()V

    .line 27
    .line 28
    iget-object v2, v0, Lio/appmetrica/analytics/impl/zn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lio/appmetrica/analytics/impl/zn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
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
