.class public final Lio/appmetrica/analytics/impl/d4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/b7;

.field public b:Lio/appmetrica/analytics/impl/tb;

.field public c:Lio/appmetrica/analytics/impl/ub;

.field public d:Lio/appmetrica/analytics/impl/ac;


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
    iput-object v0, p0, Lio/appmetrica/analytics/impl/d4;->a:Lio/appmetrica/analytics/impl/b7;

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d4;->c:Lio/appmetrica/analytics/impl/ub;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/ub;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/d4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ub;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    .line 15
    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/d4;->c:Lio/appmetrica/analytics/impl/ub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/d4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;

    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method public final c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d4;->b:Lio/appmetrica/analytics/impl/tb;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/tb;

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/d4;->d:Lio/appmetrica/analytics/impl/ac;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/ac;

    .line 14
    .line 15
    iget-object v2, p0, Lio/appmetrica/analytics/impl/d4;->a:Lio/appmetrica/analytics/impl/b7;

    .line 16
    .line 17
    new-instance v3, Lio/appmetrica/analytics/impl/a7;

    .line 18
    .line 19
    iget-object v4, v2, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/J6;

    .line 20
    .line 21
    iget-object v2, v2, Lio/appmetrica/analytics/impl/b7;->b:Ljava/util/ArrayList;

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v2, v5}, Lio/appmetrica/analytics/impl/a7;-><init>(Lio/appmetrica/analytics/impl/J6;Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    new-instance v2, Lio/appmetrica/analytics/impl/O3;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/O3;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1, v2}, Lio/appmetrica/analytics/impl/a7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Y6;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    sget-object v3, Lio/appmetrica/analytics/impl/x5;->c:Lio/appmetrica/analytics/impl/N6;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    new-instance v4, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    const-string/jumbo v5, "preferences"

    .line 47
    .line 48
    sget-object v6, Lio/appmetrica/analytics/impl/u5;->a:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v5, v3, Lio/appmetrica/analytics/impl/N6;->c:Lio/appmetrica/analytics/impl/in;

    .line 54
    .line 55
    iget-object v3, v3, Lio/appmetrica/analytics/impl/N6;->a:Lio/appmetrica/analytics/impl/X6;

    .line 56
    .line 57
    iget-object v6, v3, Lio/appmetrica/analytics/impl/X6;->c:Lio/appmetrica/analytics/impl/T6;

    .line 58
    .line 59
    iget-object v3, v3, Lio/appmetrica/analytics/impl/X6;->d:Lio/appmetrica/analytics/impl/U6;

    .line 60
    .line 61
    new-instance v7, Lio/appmetrica/analytics/impl/qa;

    .line 62
    const/4 v8, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, v8}, Lio/appmetrica/analytics/impl/qa;-><init>(Z)V

    .line 66
    .line 67
    const/16 v8, 0x70

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    new-instance v9, Lio/appmetrica/analytics/impl/P3;

    .line 74
    .line 75
    .line 76
    invoke-direct {v9}, Lio/appmetrica/analytics/impl/P3;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8, v9}, Lio/appmetrica/analytics/impl/qa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    new-instance v8, Lio/appmetrica/analytics/impl/ln;

    .line 82
    .line 83
    const-string/jumbo v9, "service database"

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v9, v4}, Lio/appmetrica/analytics/impl/ln;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    new-instance v4, Lio/appmetrica/analytics/impl/jn;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v6, v3, v7, v8}, Lio/appmetrica/analytics/impl/jn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/qa;Lio/appmetrica/analytics/impl/kn;)V

    .line 95
    .line 96
    new-instance v3, Lio/appmetrica/analytics/impl/Z9;

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/Z9;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, p1, v2, v3, v4}, Lio/appmetrica/analytics/impl/ac;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Z9;Lio/appmetrica/analytics/impl/jn;)V

    .line 103
    .line 104
    iput-object v1, p0, Lio/appmetrica/analytics/impl/d4;->d:Lio/appmetrica/analytics/impl/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :cond_0
    monitor-exit p0

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/tb;-><init>(Lio/appmetrica/analytics/impl/z6;)V

    .line 109
    .line 110
    iput-object v0, p0, Lio/appmetrica/analytics/impl/d4;->b:Lio/appmetrica/analytics/impl/tb;

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1

    .line 115
    :cond_1
    :goto_0
    return-object v0
.end method
