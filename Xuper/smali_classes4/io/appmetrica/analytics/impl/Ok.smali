.class public final Lio/appmetrica/analytics/impl/Ok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/appmetrica/analytics/impl/Jk;

.field public final c:Lio/appmetrica/analytics/impl/Nk;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/R4;->a()Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "session_extras"

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ok;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/Jk;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Jk;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ok;->b:Lio/appmetrica/analytics/impl/Jk;

    .line 18
    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/Nk;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nk;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ok;->c:Lio/appmetrica/analytics/impl/Nk;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/zk;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ok;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ok;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 3
    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ok;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->get(Ljava/lang/String;)[B

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    xor-int/2addr v1, v2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ok;->b:Lio/appmetrica/analytics/impl/Jk;

    .line 23
    .line 24
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ok;->c:Lio/appmetrica/analytics/impl/Nk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Nk;->a([B)Lio/appmetrica/analytics/impl/Lk;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Jk;->a(Lio/appmetrica/analytics/impl/Lk;)Ljava/util/Map;

    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-object v0

    .line 34
    .line 35
    :catchall_0
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ok;->b:Lio/appmetrica/analytics/impl/Jk;

    .line 36
    .line 37
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ok;->c:Lio/appmetrica/analytics/impl/Nk;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    new-instance v1, Lio/appmetrica/analytics/impl/Lk;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Lk;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jk;->a(Lio/appmetrica/analytics/impl/Lk;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
