.class public abstract Lio/appmetrica/analytics/impl/xd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lio/appmetrica/analytics/impl/y9;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/y9;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/xd;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/y9;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/y9;

    .line 10
    .line 11
    const-string/jumbo v2, "uuid.dat"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lio/appmetrica/analytics/impl/y9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/y9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method
