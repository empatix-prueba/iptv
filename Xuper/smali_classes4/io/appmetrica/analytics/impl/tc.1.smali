.class public final Lio/appmetrica/analytics/impl/tc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/xi;

.field public final c:Lio/appmetrica/analytics/impl/Cd;

.field public final d:Lio/appmetrica/analytics/impl/N9;

.field public final e:Lio/appmetrica/analytics/impl/E8;

.field public final f:Lio/appmetrica/analytics/impl/Gh;

.field public final g:Lio/appmetrica/analytics/impl/f2;

.field public final h:Lio/appmetrica/analytics/impl/s6;

.field public final i:Lio/appmetrica/analytics/impl/q;

.field public final j:Lio/appmetrica/analytics/impl/Ke;

.field public final k:Lio/appmetrica/analytics/impl/Sn;

.field public final l:Lio/appmetrica/analytics/impl/Fg;

.field public final m:Lio/appmetrica/analytics/impl/w6;

.field public final n:Lio/appmetrica/analytics/impl/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/impl/xi;Lio/appmetrica/analytics/impl/Pl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/xi;

    .line 8
    .line 9
    new-instance p3, Lio/appmetrica/analytics/impl/Cd;

    .line 10
    .line 11
    .line 12
    invoke-direct {p3, p2}, Lio/appmetrica/analytics/impl/Cd;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 13
    .line 14
    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/Cd;

    .line 15
    .line 16
    new-instance p3, Lio/appmetrica/analytics/impl/N9;

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/N9;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/N9;

    .line 22
    .line 23
    new-instance p1, Lio/appmetrica/analytics/impl/E8;

    .line 24
    .line 25
    new-instance p4, Lio/appmetrica/analytics/impl/sl;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v1, "Crash Environment"

    .line 32
    .line 33
    .line 34
    invoke-direct {p4, v0, v1}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p4}, Lio/appmetrica/analytics/impl/E8;-><init>(Lio/appmetrica/analytics/impl/sl;)V

    .line 38
    .line 39
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/E8;

    .line 40
    .line 41
    new-instance p4, Lio/appmetrica/analytics/impl/Gh;

    .line 42
    .line 43
    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 44
    .line 45
    sget-object v1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p4, p2, v0, p1}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;)V

    .line 52
    .line 53
    iput-object p4, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    .line 54
    .line 55
    new-instance p1, Lio/appmetrica/analytics/impl/f2;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/f2;-><init>()V

    .line 59
    .line 60
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->g:Lio/appmetrica/analytics/impl/f2;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c4;->n()Lio/appmetrica/analytics/impl/s6;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->h:Lio/appmetrica/analytics/impl/s6;

    .line 71
    .line 72
    new-instance p1, Lio/appmetrica/analytics/impl/q;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/q;-><init>()V

    .line 76
    .line 77
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->i:Lio/appmetrica/analytics/impl/q;

    .line 78
    .line 79
    new-instance p1, Lio/appmetrica/analytics/impl/Ke;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p3}, Lio/appmetrica/analytics/impl/Ke;-><init>(Lio/appmetrica/analytics/impl/N9;)V

    .line 83
    .line 84
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->j:Lio/appmetrica/analytics/impl/Ke;

    .line 85
    .line 86
    new-instance p1, Lio/appmetrica/analytics/impl/Sn;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Sn;-><init>()V

    .line 90
    .line 91
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->k:Lio/appmetrica/analytics/impl/Sn;

    .line 92
    .line 93
    new-instance p1, Lio/appmetrica/analytics/impl/Fg;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Fg;-><init>()V

    .line 97
    .line 98
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->l:Lio/appmetrica/analytics/impl/Fg;

    .line 99
    .line 100
    new-instance p1, Lio/appmetrica/analytics/impl/w6;

    .line 101
    .line 102
    .line 103
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/w6;-><init>()V

    .line 104
    .line 105
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->m:Lio/appmetrica/analytics/impl/w6;

    .line 106
    .line 107
    new-instance p1, Lio/appmetrica/analytics/impl/d0;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/d0;-><init>()V

    .line 111
    .line 112
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->n:Lio/appmetrica/analytics/impl/d0;

    .line 113
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->n:Lio/appmetrica/analytics/impl/d0;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Update config with value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    new-instance v2, Lio/appmetrica/analytics/impl/vf;

    .line 9
    iget-object v3, p1, Lio/appmetrica/analytics/AppMetricaConfig;->preloadInfo:Lio/appmetrica/analytics/PreloadInfo;

    .line 10
    iget-object v4, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string/jumbo v5, "YMM_preloadInfoAutoTracking"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 12
    :goto_0
    invoke-direct {v2, v3, p2, v4}, Lio/appmetrica/analytics/impl/vf;-><init>(Lio/appmetrica/analytics/PreloadInfo;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Z)V

    .line 13
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gh;->d:Lio/appmetrica/analytics/impl/vf;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Actual session timeout is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->sessionTimeout:Ljava/lang/Integer;

    if-nez p1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p2, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    throw p1
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/w6;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->m:Lio/appmetrica/analytics/impl/w6;

    .line 3
    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/N9;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/N9;

    .line 3
    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/Ke;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->j:Lio/appmetrica/analytics/impl/Ke;

    .line 3
    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/s6;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->h:Lio/appmetrica/analytics/impl/s6;

    .line 3
    return-object v0
.end method

.method public final g()Lio/appmetrica/analytics/impl/Fg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->l:Lio/appmetrica/analytics/impl/Fg;

    .line 3
    return-object v0
.end method

.method public final h()Lio/appmetrica/analytics/impl/Gh;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Gh;

    .line 3
    return-object v0
.end method

.method public final i()Lio/appmetrica/analytics/impl/xi;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/xi;

    .line 3
    return-object v0
.end method

.method public final j()Lio/appmetrica/analytics/impl/Sn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->k:Lio/appmetrica/analytics/impl/Sn;

    .line 3
    return-object v0
.end method
