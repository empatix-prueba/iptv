.class public final Lio/appmetrica/analytics/impl/ok;
.super Lio/appmetrica/analytics/impl/Kc;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->D()Lio/appmetrica/analytics/impl/Bo;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bo;->b()Lio/appmetrica/analytics/impl/xo;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/ok;-><init>(Lio/appmetrica/analytics/impl/xo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/xo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Kc;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ok;->a:Lio/appmetrica/analytics/impl/xo;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ok;->a:Lio/appmetrica/analytics/impl/xo;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/xo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/zo;->a()Lorg/json/JSONObject;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    const-string/jumbo v3, "last_migration_api_level"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/zo;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method

.method public final b()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ok;->a:Lio/appmetrica/analytics/impl/xo;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/xo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/zo;->a()Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string/jumbo v2, "last_migration_api_level"

    .line 12
    const/4 v3, -0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public final c()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/Jc;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Lio/appmetrica/analytics/impl/pk;

    .line 9
    .line 10
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ok;->a:Lio/appmetrica/analytics/impl/xo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/pk;-><init>(Lio/appmetrica/analytics/impl/xo;)V

    .line 14
    .line 15
    const/16 v2, 0x70

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    new-instance v1, Lio/appmetrica/analytics/impl/qk;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qk;-><init>()V

    .line 24
    .line 25
    const/16 v2, 0x73

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    new-instance v1, Lio/appmetrica/analytics/impl/tk;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/tk;-><init>()V

    .line 34
    .line 35
    const/16 v2, 0x74

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    return-object v0
.end method
