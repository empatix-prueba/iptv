.class public final Lio/appmetrica/analytics/impl/Ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/vl;

.field public final c:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/vl;Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ak;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ak;->b:Lio/appmetrica/analytics/impl/vl;

    .line 8
    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ak;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 10
    return-void
.end method


# virtual methods
.method public final createBinaryStateStorageFactory(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Lio/appmetrica/analytics/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "TP;>;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
            "TT;TP;>;)",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/Pm;->a:Lio/appmetrica/analytics/impl/Qm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/Om;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Om;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V

    .line 11
    return-object v0
.end method

.method public final getAppDataStorage()Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ak;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getAppDataDir(Landroid/content/Context;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAppFileStorage()Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ak;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getAppStorageDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDbStorage()Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ak;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 3
    return-object v0
.end method

.method public final getSdkDataStorage()Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ak;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->sdkStorage(Landroid/content/Context;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTempCacheStorage()Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ak;->a:Landroid/content/Context;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/zk;->h:Lio/appmetrica/analytics/impl/un;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lio/appmetrica/analytics/impl/un;

    .line 16
    .line 17
    sget-object v3, Lio/appmetrica/analytics/impl/Tm;->a:Lio/appmetrica/analytics/impl/Tm;

    .line 18
    .line 19
    iget-object v4, v0, Lio/appmetrica/analytics/impl/zk;->g:Lio/appmetrica/analytics/impl/tn;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lio/appmetrica/analytics/impl/tn;

    .line 24
    .line 25
    new-instance v5, Lio/appmetrica/analytics/impl/rl;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/zk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Z6;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    .line 33
    .line 34
    const-string/jumbo v6, "temp_cache"

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/tn;-><init>(Lio/appmetrica/analytics/impl/z6;Ljava/lang/String;)V

    .line 38
    .line 39
    iput-object v4, v0, Lio/appmetrica/analytics/impl/zk;->g:Lio/appmetrica/analytics/impl/tn;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {v2, v1, v3, v4}, Lio/appmetrica/analytics/impl/un;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Tm;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;)V

    .line 43
    .line 44
    iput-object v2, v0, Lio/appmetrica/analytics/impl/zk;->h:Lio/appmetrica/analytics/impl/un;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-object v2

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0

    .line 49
    throw v1
.end method

.method public final legacyModulePreferences()Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Ab;

    .line 3
    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ak;->b:Lio/appmetrica/analytics/impl/vl;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ab;-><init>(Lio/appmetrica/analytics/impl/vl;)V

    .line 8
    return-object v0
.end method

.method public final modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Yc;

    .line 3
    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ak;->b:Lio/appmetrica/analytics/impl/vl;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/Yc;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/vl;)V

    .line 8
    return-object v0
.end method
