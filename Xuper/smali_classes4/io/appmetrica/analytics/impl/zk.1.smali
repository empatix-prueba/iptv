.class public final Lio/appmetrica/analytics/impl/zk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/b7;

.field public b:Lio/appmetrica/analytics/impl/Z6;

.field public c:Lio/appmetrica/analytics/impl/T2;

.field public d:Lio/appmetrica/analytics/impl/U2;

.field public e:Lio/appmetrica/analytics/impl/tb;

.field public f:Lio/appmetrica/analytics/impl/ub;

.field public g:Lio/appmetrica/analytics/impl/tn;

.field public h:Lio/appmetrica/analytics/impl/un;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/b7;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/b7;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/impl/b7;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->i:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->j:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->k:Ljava/util/LinkedHashMap;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/T2;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/T2;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/rl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Z6;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    const-string/jumbo p1, "binary_data"

    .line 3
    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/T2;-><init>(Lio/appmetrica/analytics/impl/z6;Ljava/lang/String;)V

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/T2;

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/I4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/I4;-><init>(Lio/appmetrica/analytics/impl/R4;)V

    .line 6
    iget-object v0, v0, Lio/appmetrica/analytics/impl/I4;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->k:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Lio/appmetrica/analytics/impl/T2;

    .line 10
    new-instance v3, Lio/appmetrica/analytics/impl/rl;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/zk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Z6;

    move-result-object p1

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    const-string/jumbo p1, "binary_data"

    .line 11
    invoke-direct {v2, v3, p1}, Lio/appmetrica/analytics/impl/T2;-><init>(Lio/appmetrica/analytics/impl/z6;Ljava/lang/String;)V

    .line 12
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/U2;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/U2;

    .line 2
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zk;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/U2;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)V

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/U2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Ia;
    .locals 3

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/I4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/I4;-><init>(Lio/appmetrica/analytics/impl/R4;)V

    .line 6
    iget-object v0, v0, Lio/appmetrica/analytics/impl/I4;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->j:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Lio/appmetrica/analytics/impl/tb;

    .line 10
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/zk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Z6;

    move-result-object p1

    .line 11
    new-instance p2, Lio/appmetrica/analytics/impl/rl;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    invoke-direct {v2, p2}, Lio/appmetrica/analytics/impl/tb;-><init>(Lio/appmetrica/analytics/impl/z6;)V

    .line 12
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    check-cast v2, Lio/appmetrica/analytics/impl/Ia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zk;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Z6;
    .locals 11

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/I4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/I4;-><init>(Lio/appmetrica/analytics/impl/R4;)V

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/I4;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->i:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lio/appmetrica/analytics/impl/Z6;

    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/impl/b7;

    .line 8
    new-instance v4, Lio/appmetrica/analytics/impl/a7;

    .line 9
    iget-object v5, v3, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/J6;

    .line 10
    iget-object v3, v3, Lio/appmetrica/analytics/impl/b7;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    .line 11
    invoke-direct {v4, v5, v3, v6}, Lio/appmetrica/analytics/impl/a7;-><init>(Lio/appmetrica/analytics/impl/J6;Ljava/util/ArrayList;Z)V

    .line 12
    new-instance v3, Lio/appmetrica/analytics/impl/I4;

    invoke-direct {v3, p2}, Lio/appmetrica/analytics/impl/I4;-><init>(Lio/appmetrica/analytics/impl/R4;)V

    invoke-virtual {v4, p1, v3}, Lio/appmetrica/analytics/impl/a7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Y6;)Ljava/lang/String;

    move-result-object v3

    .line 13
    sget-object v4, Lio/appmetrica/analytics/impl/x5;->c:Lio/appmetrica/analytics/impl/N6;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "component-%s"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    .line 15
    iget-object p2, p2, Lio/appmetrica/analytics/impl/R4;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string/jumbo p2, "main"

    :cond_0
    aput-object p2, v7, v6

    .line 16
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 17
    iget-object v5, v4, Lio/appmetrica/analytics/impl/N6;->c:Lio/appmetrica/analytics/impl/in;

    iget-object v7, v4, Lio/appmetrica/analytics/impl/N6;->a:Lio/appmetrica/analytics/impl/X6;

    .line 18
    iget-object v8, v7, Lio/appmetrica/analytics/impl/X6;->a:Lio/appmetrica/analytics/impl/P6;

    .line 19
    iget-object v7, v7, Lio/appmetrica/analytics/impl/X6;->b:Lio/appmetrica/analytics/impl/Q6;

    .line 20
    new-instance v9, Lio/appmetrica/analytics/impl/qa;

    .line 21
    invoke-direct {v9, v6}, Lio/appmetrica/analytics/impl/qa;-><init>(Z)V

    const/16 v6, 0x70

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lio/appmetrica/analytics/impl/L4;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/L4;-><init>()V

    invoke-virtual {v9, v6, v10}, Lio/appmetrica/analytics/impl/qa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v6, Lio/appmetrica/analytics/impl/ln;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/N6;->b:Lio/appmetrica/analytics/impl/v7;

    .line 24
    iget-object v4, v4, Lio/appmetrica/analytics/impl/v7;->a:Ljava/util/HashMap;

    .line 25
    invoke-direct {v6, p2, v4}, Lio/appmetrica/analytics/impl/ln;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance p2, Lio/appmetrica/analytics/impl/jn;

    .line 28
    invoke-direct {p2, v8, v7, v9, v6}, Lio/appmetrica/analytics/impl/jn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/qa;Lio/appmetrica/analytics/impl/kn;)V

    .line 29
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v4

    invoke-direct {v2, p1, v3, p2, v4}, Lio/appmetrica/analytics/impl/Z6;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/jn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 30
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_1
    check-cast v2, Lio/appmetrica/analytics/impl/Z6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->f:Lio/appmetrica/analytics/impl/ub;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/ub;

    .line 8
    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/tb;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/tb;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Z6;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/rl;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/tb;-><init>(Lio/appmetrica/analytics/impl/z6;)V

    .line 26
    .line 27
    iput-object v1, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/tb;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ub;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    .line 31
    .line 32
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zk;->f:Lio/appmetrica/analytics/impl/ub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/tb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/tb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Z6;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/rl;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/tb;-><init>(Lio/appmetrica/analytics/impl/z6;)V

    .line 20
    .line 21
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/tb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Z6;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/Z6;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/Z6;

    .line 8
    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/impl/b7;

    .line 10
    .line 11
    new-instance v2, Lio/appmetrica/analytics/impl/a7;

    .line 12
    .line 13
    iget-object v3, v1, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/J6;

    .line 14
    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/b7;->b:Ljava/util/ArrayList;

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v4}, Lio/appmetrica/analytics/impl/a7;-><init>(Lio/appmetrica/analytics/impl/J6;Ljava/util/ArrayList;Z)V

    .line 20
    .line 21
    new-instance v1, Lio/appmetrica/analytics/impl/gk;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/gk;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, v1}, Lio/appmetrica/analytics/impl/a7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Y6;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sget-object v2, Lio/appmetrica/analytics/impl/x5;->c:Lio/appmetrica/analytics/impl/N6;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    sget-object v4, Lio/appmetrica/analytics/impl/u5;->a:Ljava/util/List;

    .line 41
    .line 42
    const-string/jumbo v5, "preferences"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v4, Lio/appmetrica/analytics/impl/s5;->a:Ljava/util/List;

    .line 48
    .line 49
    const-string/jumbo v5, "binary_data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v4, Lio/appmetrica/analytics/impl/wn;->a:Ljava/util/List;

    .line 55
    .line 56
    const-string/jumbo v5, "temp_cache"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v4, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/oa;->p()Lio/appmetrica/analytics/impl/yk;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/yk;->b()Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    check-cast v5, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;->getTables()Ljava/util/List;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v6

    .line 98
    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;->getTableName()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    .line 112
    invoke-interface {v6}, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;->getColumnNames()Ljava/util/List;

    .line 113
    move-result-object v6

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_1
    iget-object v4, v2, Lio/appmetrica/analytics/impl/N6;->c:Lio/appmetrica/analytics/impl/in;

    .line 120
    .line 121
    iget-object v2, v2, Lio/appmetrica/analytics/impl/N6;->a:Lio/appmetrica/analytics/impl/X6;

    .line 122
    .line 123
    iget-object v5, v2, Lio/appmetrica/analytics/impl/X6;->e:Lio/appmetrica/analytics/impl/V6;

    .line 124
    .line 125
    iget-object v2, v2, Lio/appmetrica/analytics/impl/X6;->f:Lio/appmetrica/analytics/impl/W6;

    .line 126
    .line 127
    new-instance v6, Lio/appmetrica/analytics/impl/qa;

    .line 128
    const/4 v7, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {v6, v7}, Lio/appmetrica/analytics/impl/qa;-><init>(Z)V

    .line 132
    .line 133
    const/16 v7, 0x72

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v7

    .line 138
    .line 139
    new-instance v8, Lio/appmetrica/analytics/impl/hk;

    .line 140
    .line 141
    .line 142
    invoke-direct {v8}, Lio/appmetrica/analytics/impl/hk;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7, v8}, Lio/appmetrica/analytics/impl/qa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    sget-object v7, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/oa;->p()Lio/appmetrica/analytics/impl/yk;

    .line 151
    move-result-object v7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/yk;->b()Ljava/util/List;

    .line 155
    move-result-object v7

    .line 156
    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v8

    .line 164
    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    check-cast v8, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;->getTables()Ljava/util/List;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v8

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v9

    .line 184
    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v9

    .line 190
    .line 191
    check-cast v9, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;

    .line 192
    .line 193
    .line 194
    invoke-interface {v9}, Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;->getDatabaseProviderUpgradeScript()Ljava/util/Map;

    .line 195
    move-result-object v9

    .line 196
    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    move-result-object v9

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v9

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v10

    .line 208
    .line 209
    if-eqz v10, :cond_3

    .line 210
    .line 211
    .line 212
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v10

    .line 214
    .line 215
    check-cast v10, Ljava/util/Map$Entry;

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    move-result-object v11

    .line 220
    .line 221
    check-cast v11, Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v10

    .line 226
    .line 227
    check-cast v10, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v11, v10}, Lio/appmetrica/analytics/impl/qa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    goto :goto_1

    .line 232
    .line 233
    :cond_4
    new-instance v7, Lio/appmetrica/analytics/impl/ln;

    .line 234
    .line 235
    const-string/jumbo v8, "service database"

    .line 236
    .line 237
    .line 238
    invoke-direct {v7, v8, v3}, Lio/appmetrica/analytics/impl/ln;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    new-instance v3, Lio/appmetrica/analytics/impl/jn;

    .line 244
    .line 245
    .line 246
    invoke-direct {v3, v5, v2, v6, v7}, Lio/appmetrica/analytics/impl/jn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/qa;Lio/appmetrica/analytics/impl/kn;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, p1, v1, v3, v2}, Lio/appmetrica/analytics/impl/Z6;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/jn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 254
    .line 255
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/Z6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    :cond_5
    monitor-exit p0

    .line 257
    return-object v0

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    monitor-exit p0

    .line 260
    goto :goto_3

    .line 261
    :goto_2
    throw p1

    .line 262
    :goto_3
    goto :goto_2
.end method
