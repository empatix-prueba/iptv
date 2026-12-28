.class public final Lio/appmetrica/analytics/impl/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/H1;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lio/appmetrica/analytics/impl/c4;->u:Lio/appmetrica/analytics/impl/H7;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Lio/appmetrica/analytics/internal/AppMetricaService;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    const-string/jumbo v2, "io.appmetrica.analytics.IAppMetricaService"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v3, "appmetrica"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string/jumbo v2, "client"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const-string/jumbo v3, "pid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sget-object v2, Lio/appmetrica/analytics/impl/Cf;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "psid"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iget-object v1, p0, Lio/appmetrica/analytics/impl/H1;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    const/16 v3, 0x80

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1, v2, v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    const-string/jumbo v1, "screen_size"

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 110
    move-result-object v2

    .line 111
    monitor-enter v2

    .line 112
    .line 113
    :try_start_0
    iget-object v3, v2, Lio/appmetrica/analytics/impl/c4;->o:Lio/appmetrica/analytics/impl/cj;

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    new-instance v3, Lio/appmetrica/analytics/impl/cj;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3}, Lio/appmetrica/analytics/impl/cj;-><init>()V

    .line 121
    .line 122
    iput-object v3, v2, Lio/appmetrica/analytics/impl/c4;->o:Lio/appmetrica/analytics/impl/cj;

    .line 123
    .line 124
    iget-object v4, v2, Lio/appmetrica/analytics/impl/c4;->h:Lio/appmetrica/analytics/impl/m;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/m;->a(Lio/appmetrica/analytics/impl/l;)V

    .line 128
    .line 129
    :cond_2
    iget-object v3, v2, Lio/appmetrica/analytics/impl/c4;->o:Lio/appmetrica/analytics/impl/cj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/cj;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lio/appmetrica/analytics/impl/hb;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 p1, 0x0

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    monitor-exit v2

    .line 150
    throw p1
.end method
