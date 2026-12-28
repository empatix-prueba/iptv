.class public final Lio/appmetrica/analytics/impl/tk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Jc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/sk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/sk;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/rk;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/rk;-><init>()V

    .line 11
    .line 12
    new-instance v2, Lio/appmetrica/analytics/impl/br;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/br;-><init>()V

    .line 16
    .line 17
    new-instance v3, Lio/appmetrica/analytics/impl/qa;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/qa;-><init>(Z)V

    .line 22
    .line 23
    new-instance v5, Lio/appmetrica/analytics/impl/jn;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/jn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/qa;Lio/appmetrica/analytics/impl/kn;)V

    .line 27
    .line 28
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 32
    move-result-object v1

    .line 33
    monitor-enter v1

    .line 34
    .line 35
    :try_start_0
    new-instance v2, Lio/appmetrica/analytics/impl/Z6;

    .line 36
    .line 37
    iget-object v3, v1, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/impl/b7;

    .line 38
    .line 39
    new-instance v6, Lio/appmetrica/analytics/impl/a7;

    .line 40
    .line 41
    iget-object v7, v3, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/J6;

    .line 42
    .line 43
    iget-object v3, v3, Lio/appmetrica/analytics/impl/b7;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v7, v3, v4}, Lio/appmetrica/analytics/impl/a7;-><init>(Lio/appmetrica/analytics/impl/J6;Ljava/util/ArrayList;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p0, v0}, Lio/appmetrica/analytics/impl/a7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Y6;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0, v0, v5, v3}, Lio/appmetrica/analytics/impl/Z6;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/jn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v1

    .line 59
    .line 60
    new-instance v0, Lio/appmetrica/analytics/impl/T2;

    .line 61
    .line 62
    new-instance v1, Lio/appmetrica/analytics/impl/rl;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    .line 66
    .line 67
    const-string/jumbo v2, "binary_data"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/T2;-><init>(Lio/appmetrica/analytics/impl/z6;Ljava/lang/String;)V

    .line 71
    .line 72
    const-string/jumbo v1, "auto_inapp_collecting_info_data"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/T2;->get(Ljava/lang/String;)[B

    .line 76
    move-result-object v0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/zk;->c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    const-string/jumbo v1, "auto_inapp_collecting_info_data"

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    .line 94
    :cond_0
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v1

    .line 97
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/km;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Qm;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Rm;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Sm;

    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Sm;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Sm;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/km;

    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/km;->m:Lio/appmetrica/analytics/impl/m4;

    .line 7
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/km;->a(Lio/appmetrica/analytics/impl/m4;)Lio/appmetrica/analytics/impl/jm;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v1, Lio/appmetrica/analytics/impl/jm;->o:J

    .line 9
    new-instance v2, Lio/appmetrica/analytics/impl/km;

    .line 10
    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/km;-><init>(Lio/appmetrica/analytics/impl/jm;)V

    .line 11
    invoke-interface {v0, v2}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Lio/appmetrica/analytics/impl/tk;->b(Landroid/content/Context;)V

    return-void
.end method
