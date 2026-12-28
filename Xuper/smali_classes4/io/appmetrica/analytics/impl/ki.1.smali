.class public final Lio/appmetrica/analytics/impl/ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ta;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Cf;

.field public final c:Lio/appmetrica/analytics/impl/xi;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/Pl;

.field public final f:Lio/appmetrica/analytics/impl/tc;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/Fn;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/ic;

.field public k:Lio/appmetrica/analytics/impl/m6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/impl/xi;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Pl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ki;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ki;->b:Lio/appmetrica/analytics/impl/Cf;

    .line 8
    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ki;->c:Lio/appmetrica/analytics/impl/xi;

    .line 10
    .line 11
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ki;->d:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ki;->e:Lio/appmetrica/analytics/impl/Pl;

    .line 14
    .line 15
    new-instance p4, Lio/appmetrica/analytics/impl/tc;

    .line 16
    .line 17
    .line 18
    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/tc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/impl/xi;Lio/appmetrica/analytics/impl/Pl;)V

    .line 19
    .line 20
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    new-instance p2, Lio/appmetrica/analytics/impl/Fn;

    .line 30
    .line 31
    new-instance p3, Lio/appmetrica/analytics/impl/mi;

    .line 32
    .line 33
    .line 34
    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/mi;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/Fn;-><init>(Lio/appmetrica/analytics/impl/to;)V

    .line 38
    .line 39
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ki;->h:Lio/appmetrica/analytics/impl/Fn;

    .line 40
    .line 41
    const-string/jumbo p1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    .line 42
    .line 43
    const-string/jumbo p2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    .line 44
    .line 45
    .line 46
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ki;->i:Ljava/util/List;

    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/Ja;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/ki;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/ic;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lio/appmetrica/analytics/impl/Ta;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/Va;
    .locals 4

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->k:Lio/appmetrica/analytics/impl/m6;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/m6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    .line 13
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ki;->b:Lio/appmetrica/analytics/impl/Cf;

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 15
    iget-object v2, v2, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/E8;

    .line 16
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ki;->c:Lio/appmetrica/analytics/impl/xi;

    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/n6;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/impl/E8;Lio/appmetrica/analytics/impl/xi;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/m6;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/m6;-><init>(Lio/appmetrica/analytics/impl/n6;)V

    .line 19
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ki;->k:Lio/appmetrica/analytics/impl/m6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 4

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, p1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ki;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Sa;

    .line 7
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Activate reporter with APIKey "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "AppMetrica"

    .line 9
    invoke-virtual {v0, v2, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/Ja;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/ki;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/ic;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Sa;
    .locals 7

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Sa;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->e:Lio/appmetrica/analytics/impl/Pl;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pl;->i()V

    .line 6
    :cond_0
    new-instance v6, Lio/appmetrica/analytics/impl/zc;

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ki;->a:Landroid/content/Context;

    .line 8
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ki;->b:Lio/appmetrica/analytics/impl/Cf;

    .line 9
    iget-object v4, p0, Lio/appmetrica/analytics/impl/ki;->c:Lio/appmetrica/analytics/impl/xi;

    .line 10
    new-instance v5, Lio/appmetrica/analytics/impl/N9;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/N9;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/zc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/xi;Lio/appmetrica/analytics/impl/N9;)V

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/pb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ki;->d:Landroid/os/Handler;

    invoke-direct {v0, v1, v6}, Lio/appmetrica/analytics/impl/pb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/J2;)V

    .line 12
    iput-object v0, v6, Lio/appmetrica/analytics/impl/J2;->i:Lio/appmetrica/analytics/impl/pb;

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->e:Lio/appmetrica/analytics/impl/Pl;

    .line 14
    iget-object v1, v6, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    if-eqz v0, :cond_1

    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :goto_0
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/J2;->k()V

    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v6

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/ki;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/ic;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->j:Lio/appmetrica/analytics/impl/ic;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v3, "Update anonymous config with value "

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object p2, p3, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    .line 37
    .line 38
    iget-object p2, p2, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->h:Lio/appmetrica/analytics/impl/Fn;

    .line 45
    .line 46
    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 50
    .line 51
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v3, "Update anonymous config with value "

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    iget-object p2, v0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    .line 80
    .line 81
    iget-object p2, p2, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 85
    .line 86
    new-instance v0, Lio/appmetrica/analytics/impl/ic;

    .line 87
    .line 88
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/ic;-><init>(Lio/appmetrica/analytics/impl/tc;)V

    .line 92
    .line 93
    new-instance p2, Lio/appmetrica/analytics/impl/pb;

    .line 94
    .line 95
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ki;->d:Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/pb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/J2;)V

    .line 99
    .line 100
    iput-object p2, v0, Lio/appmetrica/analytics/impl/J2;->i:Lio/appmetrica/analytics/impl/pb;

    .line 101
    .line 102
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->e:Lio/appmetrica/analytics/impl/Pl;

    .line 103
    .line 104
    iget-object v1, v0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object v1, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Pl;->g()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ic;->k()V

    .line 126
    .line 127
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->c:Lio/appmetrica/analytics/impl/xi;

    .line 128
    .line 129
    new-instance p3, Lio/appmetrica/analytics/impl/ji;

    .line 130
    .line 131
    .line 132
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ji;-><init>(Lio/appmetrica/analytics/impl/ic;)V

    .line 133
    .line 134
    iget-object p2, p2, Lio/appmetrica/analytics/impl/xi;->f:Lio/appmetrica/analytics/impl/Zj;

    .line 135
    .line 136
    iput-object p3, p2, Lio/appmetrica/analytics/impl/Zj;->c:Lio/appmetrica/analytics/impl/al;

    .line 137
    .line 138
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ki;->j:Lio/appmetrica/analytics/impl/ic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :goto_1
    monitor-exit p0

    .line 147
    return-object v0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    monitor-exit p0

    .line 150
    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/ic;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->j:Lio/appmetrica/analytics/impl/ic;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/tc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->h:Lio/appmetrica/analytics/impl/Fn;

    .line 31
    .line 32
    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 36
    .line 37
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/tc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 41
    .line 42
    new-instance v0, Lio/appmetrica/analytics/impl/ic;

    .line 43
    .line 44
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->f:Lio/appmetrica/analytics/impl/tc;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/ic;-><init>(Lio/appmetrica/analytics/impl/tc;)V

    .line 48
    .line 49
    new-instance p2, Lio/appmetrica/analytics/impl/pb;

    .line 50
    .line 51
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ki;->d:Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/pb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/J2;)V

    .line 55
    .line 56
    iput-object p2, v0, Lio/appmetrica/analytics/impl/J2;->i:Lio/appmetrica/analytics/impl/pb;

    .line 57
    .line 58
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->e:Lio/appmetrica/analytics/impl/Pl;

    .line 59
    .line 60
    iget-object v1, v0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object v1, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Pl;->g()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/l0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ic;->k()V

    .line 82
    .line 83
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->c:Lio/appmetrica/analytics/impl/xi;

    .line 84
    .line 85
    new-instance p3, Lio/appmetrica/analytics/impl/ji;

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ji;-><init>(Lio/appmetrica/analytics/impl/ic;)V

    .line 89
    .line 90
    iget-object p2, p2, Lio/appmetrica/analytics/impl/xi;->f:Lio/appmetrica/analytics/impl/Zj;

    .line 91
    .line 92
    iput-object p3, p2, Lio/appmetrica/analytics/impl/Zj;->c:Lio/appmetrica/analytics/impl/al;

    .line 93
    .line 94
    iget-object p2, p0, Lio/appmetrica/analytics/impl/ki;->g:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ki;->j:Lio/appmetrica/analytics/impl/ic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    return-object v0

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0

    .line 113
    throw p1
.end method
