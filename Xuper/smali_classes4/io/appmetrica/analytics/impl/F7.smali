.class public final Lio/appmetrica/analytics/impl/F7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "io.appmetrica.analytics.billing.internal.BillingServiceModuleEntryPoint"

    .line 6
    .line 7
    const-string/jumbo v1, "io.appmetrica.analytics.idsync.internal.IdSyncModuleEntryPoint"

    .line 8
    .line 9
    const-string/jumbo v2, "io.appmetrica.analytics.remotepermissions.internal.RemotePermissionsModuleEntryPoint"

    .line 10
    .line 11
    const-string/jumbo v3, "io.appmetrica.analytics.apphud.internal.ApphudServiceModuleEntryPoint"

    .line 12
    .line 13
    const-string/jumbo v4, "io.appmetrica.analytics.screenshot.internal.ScreenshotServiceModuleEntryPoint"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lio/appmetrica/analytics/impl/F7;->a:Ljava/util/List;

    .line 24
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/content/Context;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/oa;->s:Lio/appmetrica/analytics/impl/Tc;

    .line 5
    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F7;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3}, Lu9/o;->o(Ljava/lang/Iterable;I)I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Lio/appmetrica/analytics/impl/r5;

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v3}, Lio/appmetrica/analytics/impl/r5;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    .line 45
    new-array v3, v1, [Lio/appmetrica/analytics/impl/r5;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast v2, [Lio/appmetrica/analytics/impl/r5;

    .line 54
    array-length v3, v2

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, [Lio/appmetrica/analytics/impl/Sc;

    .line 61
    monitor-enter v0

    .line 62
    .line 63
    :try_start_0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Tc;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2}, Lu9/s;->s(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit v0

    .line 68
    .line 69
    sget-object v0, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 70
    .line 71
    iget-object v0, v0, Lio/appmetrica/analytics/impl/oa;->s:Lio/appmetrica/analytics/impl/Tc;

    .line 72
    const/4 v2, 0x1

    .line 73
    .line 74
    new-array v2, v2, [Lio/appmetrica/analytics/impl/Sc;

    .line 75
    .line 76
    new-instance v3, Lio/appmetrica/analytics/impl/Ve;

    .line 77
    .line 78
    const-string/jumbo v4, "io.appmetrica.analytics.modules.ads"

    .line 79
    .line 80
    const-string/jumbo v5, "lsm"

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, p1, v4, v5}, Lio/appmetrica/analytics/impl/Ve;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    aput-object v3, v2, v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Tc;->a([Lio/appmetrica/analytics/impl/Sc;)V

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0

    .line 92
    throw p1

    .line 93
    .line 94
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    throw p1

    .line 102
    :goto_2
    goto :goto_1
.end method
