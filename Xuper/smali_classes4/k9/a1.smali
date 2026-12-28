.class public final Lk9/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/a1$c;,
        Lk9/a1$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field public static f:Lk9/a1;


# instance fields
.field public final a:Lk9/y0$c;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lk9/a1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lk9/a1;->e:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lk9/a1$b;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lk9/a1$b;-><init>(Lk9/a1;Lk9/a1$a;)V

    .line 10
    .line 11
    iput-object v0, p0, Lk9/a1;->a:Lk9/y0$c;

    .line 12
    .line 13
    const-string/jumbo v0, "unknown"

    .line 14
    .line 15
    iput-object v0, p0, Lk9/a1;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lk9/a1;->c:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lk9/a1;->d:Lcom/google/common/collect/ImmutableMap;

    .line 29
    return-void
.end method

.method public static synthetic a(Lk9/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lk9/a1;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static declared-synchronized d()Lk9/a1;
    .locals 6

    .line 1
    .line 2
    const-class v0, Lk9/a1;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lk9/a1;->f:Lk9/a1;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const-class v1, Lk9/z0;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lk9/a1;->e()Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-class v3, Lk9/z0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    new-instance v4, Lk9/a1$c;

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Lk9/a1$c;-><init>(Lk9/a1$a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Lk9/j1;->e(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lk9/j1$b;)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lk9/a1;->e:Ljava/util/logging/Logger;

    .line 38
    .line 39
    const-string/jumbo v3, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 43
    .line 44
    :cond_0
    new-instance v2, Lk9/a1;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Lk9/a1;-><init>()V

    .line 48
    .line 49
    sput-object v2, Lk9/a1;->f:Lk9/a1;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lk9/z0;

    .line 66
    .line 67
    sget-object v3, Lk9/a1;->e:Ljava/util/logging/Logger;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v5, "Service loader found "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 88
    .line 89
    sget-object v3, Lk9/a1;->f:Lk9/a1;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lk9/a1;->b(Lk9/z0;)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_1
    sget-object v1, Lk9/a1;->f:Lk9/a1;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lk9/a1;->g()V

    .line 99
    .line 100
    :cond_2
    sget-object v1, Lk9/a1;->f:Lk9/a1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit v0

    .line 102
    return-object v1

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    monitor-exit v0

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    throw v1

    .line 107
    :goto_2
    goto :goto_1
.end method

.method public static e()Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    :try_start_0
    const-class v1, Ll9/d0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    .line 14
    sget-object v2, Lk9/a1;->e:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 17
    .line 18
    const-string/jumbo v4, "Unable to find DNS NameResolver"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Lk9/z0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lk9/z0;->d()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    const-string/jumbo v1, "isAvailable() returned false"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lk9/a1;->c:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public c()Lk9/y0$c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/a1;->a:Lk9/y0$c;

    .line 3
    return-object v0
.end method

.method public declared-synchronized f()Ljava/util/Map;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lk9/a1;->d:Lcom/google/common/collect/ImmutableMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    const-string/jumbo v1, "unknown"

    .line 9
    .line 10
    iget-object v2, p0, Lk9/a1;->c:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Lk9/z0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lk9/z0;->c()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    check-cast v6, Lk9/z0;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lk9/z0;->e()I

    .line 44
    move-result v6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lk9/z0;->e()I

    .line 48
    move-result v7

    .line 49
    .line 50
    if-ge v6, v7, :cond_2

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v4}, Lk9/z0;->e()I

    .line 57
    move-result v5

    .line 58
    .line 59
    if-ge v3, v5, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lk9/z0;->e()I

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lk9/z0;->c()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    move-object v8, v3

    .line 69
    move v3, v1

    .line 70
    move-object v1, v8

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Lk9/a1;->d:Lcom/google/common/collect/ImmutableMap;

    .line 78
    .line 79
    iput-object v1, p0, Lk9/a1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    throw v0

    .line 86
    :goto_2
    goto :goto_1
.end method
