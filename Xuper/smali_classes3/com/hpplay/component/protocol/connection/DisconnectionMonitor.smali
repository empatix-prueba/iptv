.class public Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DisconnectionMonitor"


# instance fields
.field private isRunning:Z

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/ProtocolSender;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 8
    .line 9
    const-string/jumbo p1, "DisconnectionMonitor"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public declared-synchronized onDisconnect()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->isRunning:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "DisconnectionMonitor"

    .line 12
    .line 13
    const-string/jumbo v1, "disconnect callback"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "connection_disconnect"

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    .line 40
    :try_start_1
    const-string/jumbo v1, "DisconnectionMonitor"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "DisconnectionMonitor"

    .line 4
    .line 5
    const-string/jumbo v1, "DisconnectionMonitor release"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->isRunning:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 20
    .line 21
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public run()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "read keep alive data "

    .line 3
    .line 4
    const-string/jumbo v1, "DisconnectionMonitor"

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolCore;->getInputStream()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const/16 v3, 0x80

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    iput-boolean v4, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->isRunning:Z

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v4, "DisconnectionMonitor start running"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iget-boolean v4, p0, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->isRunning:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 35
    move-result v4

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    const/4 v5, -0x1

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->onDisconnect()V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->onDisconnect()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    :cond_2
    :goto_1
    return-void
.end method
