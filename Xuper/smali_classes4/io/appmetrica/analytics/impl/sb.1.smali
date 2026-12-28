.class public final Lio/appmetrica/analytics/impl/sb;
.super Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/tb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/tb;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/tb;->a:Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lio/appmetrica/analytics/impl/tb;->a(Lio/appmetrica/analytics/impl/tb;)V

    .line 11
    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/tb;->e:Z

    .line 16
    .line 17
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 18
    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/impl/tb;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->isRunning()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    monitor-enter p0

    .line 31
    .line 32
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 33
    .line 34
    iget-object v0, v0, Lio/appmetrica/analytics/impl/tb;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 38
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    :catch_0
    :cond_1
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 48
    .line 49
    iget-object v1, v1, Lio/appmetrica/analytics/impl/tb;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 55
    .line 56
    iget-object v1, v1, Lio/appmetrica/analytics/impl/tb;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 60
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 64
    move-result v1

    .line 65
    .line 66
    if-lez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sb;->a:Lio/appmetrica/analytics/impl/tb;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lio/appmetrica/analytics/impl/tb;->a(Lio/appmetrica/analytics/impl/tb;Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_2
    return-void

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    throw v1

    .line 84
    :goto_2
    goto :goto_1
.end method
