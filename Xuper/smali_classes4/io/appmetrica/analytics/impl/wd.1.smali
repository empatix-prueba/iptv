.class public final Lio/appmetrica/analytics/impl/wd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/La;

.field public final c:Lio/appmetrica/analytics/impl/y9;

.field public final d:Lio/appmetrica/analytics/impl/Be;

.field public final e:Lio/appmetrica/analytics/impl/qo;

.field public volatile f:Lio/appmetrica/analytics/internal/IdentifiersResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/La;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xd;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/y9;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/Be;

    invoke-direct {v4, p1}, Lio/appmetrica/analytics/impl/Be;-><init>(Landroid/content/Context;)V

    new-instance v5, Lio/appmetrica/analytics/impl/qo;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/qo;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/wd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/y9;Lio/appmetrica/analytics/impl/Be;Lio/appmetrica/analytics/impl/qo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/y9;Lio/appmetrica/analytics/impl/Be;Lio/appmetrica/analytics/impl/qo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/wd;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/La;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/y9;

    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/wd;->d:Lio/appmetrica/analytics/impl/Be;

    .line 8
    iput-object p5, p0, Lio/appmetrica/analytics/impl/wd;->e:Lio/appmetrica/analytics/impl/qo;

    .line 9
    :try_start_0
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/y9;->a()V

    .line 10
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Be;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/y9;->b()V

    goto :goto_0

    .line 12
    :catchall_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/y9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/y9;->b()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wd;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 7
    .line 8
    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/wd;->e:Lio/appmetrica/analytics/impl/qo;

    .line 13
    .line 14
    iget-object v2, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lio/appmetrica/analytics/impl/qo;->a(Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/y9;

    .line 28
    .line 29
    iget-object v3, v2, Lio/appmetrica/analytics/impl/y9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    .line 34
    iget-object v2, v2, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/Z9;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Z9;->a()V

    .line 38
    .line 39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wd;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 44
    .line 45
    sget-object v3, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lio/appmetrica/analytics/impl/wd;->e:Lio/appmetrica/analytics/impl/qo;

    .line 50
    .line 51
    iget-object v3, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lio/appmetrica/analytics/impl/qo;->a(Ljava/lang/String;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/wd;->d:Lio/appmetrica/analytics/impl/Be;

    .line 64
    .line 65
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Be;->a:Landroid/content/Context;

    .line 66
    .line 67
    const-string/jumbo v3, "uuid.dat"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ka;->a(Ljava/io/File;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iget-object v3, p0, Lio/appmetrica/analytics/impl/wd;->e:Lio/appmetrica/analytics/impl/qo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lio/appmetrica/analytics/impl/qo;->a(Ljava/lang/String;)Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/La;

    .line 89
    .line 90
    iget-object v3, p0, Lio/appmetrica/analytics/impl/wd;->a:Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/La;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    iget-object v3, p0, Lio/appmetrica/analytics/impl/wd;->d:Lio/appmetrica/analytics/impl/Be;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Be;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    :cond_2
    iget-object v3, p0, Lio/appmetrica/analytics/impl/wd;->e:Lio/appmetrica/analytics/impl/qo;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lio/appmetrica/analytics/impl/qo;->a(Ljava/lang/String;)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    new-instance v3, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 114
    .line 115
    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v2, v4, v1}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    .line 120
    :try_start_1
    iput-object v3, p0, Lio/appmetrica/analytics/impl/wd;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    nop

    .line 123
    :goto_0
    move-object v0, v3

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    nop

    .line 126
    .line 127
    :cond_3
    :goto_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/y9;

    .line 128
    .line 129
    iget-object v3, v2, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/Z9;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Z9;->b()V

    .line 133
    .line 134
    iget-object v2, v2, Lio/appmetrica/analytics/impl/y9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 143
    .line 144
    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 145
    .line 146
    const-string/jumbo v3, "Uuid must be obtained via async API AppMetrica#requestStartupParams(Context, StartupParamsCallback, List<String>)"

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    .line 150
    :goto_2
    return-object v0
.end method
