.class public Lcom/hpplay/component/protocol/connection/ConnectTask;
.super Lcom/hpplay/component/common/protocol/IConnector;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final AUTO_CHECK_INTERVAL:I = 0x1388

.field private static final CHECK_MAX_COUNT:I = 0x2

.field private static final LOCK_LONG_TIME:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ConnectorImp"


# instance fields
.field private isActiveCheck:Z

.field private isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isConnected:Z

.field private isDisconnected:Z

.field private isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCheckconnectionListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mConnectType:I

.field private mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

.field private mConnectionCheckInterval:I

.field private mDiscMonitor:Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;

.field private final mDisconnectedListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mFailedCount:I

.field private mFeature:Ljava/lang/String;

.field private mLelinkPassthroughChannel:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

.field private final mLock:Ljava/lang/Object;

.field private mMap:Lcom/hpplay/component/common/ParamsMap;

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private final protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/IConnector;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 7
    .line 8
    iput v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFailedCount:I

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLock:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21
    .line 22
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 28
    .line 29
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iput v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFeature:Ljava/lang/String;

    .line 36
    .line 37
    iput v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectionCheckInterval:I

    .line 38
    .line 39
    new-instance v0, Lcom/hpplay/component/protocol/connection/ConnectTask$1;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/connection/ConnectTask$1;-><init>(Lcom/hpplay/component/protocol/connection/ConnectTask;)V

    .line 43
    .line 44
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 45
    .line 46
    new-instance v0, Lcom/hpplay/component/protocol/connection/ConnectTask$2;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/connection/ConnectTask$2;-><init>(Lcom/hpplay/component/protocol/connection/ConnectTask;)V

    .line 50
    .line 51
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mDisconnectedListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 52
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/component/protocol/connection/ConnectTask;)Lcom/hpplay/component/common/ParamsMap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/hpplay/component/protocol/connection/ConnectTask;Lcom/hpplay/component/common/ParamsMap;)Lcom/hpplay/component/common/ParamsMap;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/hpplay/component/protocol/connection/ConnectTask;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->unLockThread()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/component/protocol/connection/ConnectTask;)Lcom/hpplay/component/common/protocol/ProtocolListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    return-object p0
.end method

.method private connectByType(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/hpplay/component/common/ParamsMap;->getVV()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string/jumbo v2, "2"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 25
    .line 26
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lcom/hpplay/component/protocol/connection/LelinkConnection;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/hpplay/component/protocol/connection/LelinkConnection;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 35
    .line 36
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x3

    .line 39
    .line 40
    if-ne v1, p1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/hpplay/component/protocol/connection/DLNAConnection;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/hpplay/component/protocol/connection/DLNAConnection;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 48
    .line 49
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x4

    .line 52
    .line 53
    if-ne v1, p1, :cond_3

    .line 54
    .line 55
    new-instance v1, Lcom/hpplay/component/protocol/connection/IMConnection;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lcom/hpplay/component/protocol/connection/IMConnection;-><init>(Lcom/hpplay/component/common/ParamsMap;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 63
    .line 64
    iput-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/connection/IConnection;->startConnect()Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-ne v0, p1, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->releaseDiscMonitor()V

    .line 78
    .line 79
    new-instance p1, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/connection/IConnection;->getProtocolSender()Lcom/hpplay/component/protocol/ProtocolSender;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mDisconnectedListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0, v2}, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;-><init>(Lcom/hpplay/component/protocol/ProtocolSender;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 91
    .line 92
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mDiscMonitor:Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 96
    .line 97
    :cond_4
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 100
    .line 101
    instance-of v0, p1, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast p1, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->getFeature()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFeature:Ljava/lang/String;

    .line 112
    :cond_5
    return v1
.end method

.method private lockThread(J)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "lock connect Thread ..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLock:Ljava/lang/Object;

    .line 18
    monitor-enter v0

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    cmp-long v4, p1, v1

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLock:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLock:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method private releaseDiscMonitor()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mDiscMonitor:Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;->release()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mDiscMonitor:Lcom/hpplay/component/protocol/connection/DisconnectionMonitor;

    .line 11
    :cond_0
    return-void
.end method

.method private requestNewDevice()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "52D2A158F93972986496FB8AC7EE672C"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method private researchConnect()Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "researchConnect ~~~~"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->requestNewDevice()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->unLockThread()V

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/connection/ConnectTask;->lockThread(J)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->startConnect()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 31
    return v0
.end method

.method private startConnect()Z
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "startConnect ~~~~"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    return v0

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v3, "connect_support"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v1}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, [I

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    array-length v5, v1

    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x1

    .line 31
    .line 32
    if-ge v0, v5, :cond_4

    .line 33
    .line 34
    aget v5, v1, v0

    .line 35
    .line 36
    if-eq v5, v8, :cond_3

    .line 37
    .line 38
    if-eq v5, v7, :cond_2

    .line 39
    .line 40
    if-eq v5, v6, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    if-eqz v2, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v8}, Lcom/hpplay/component/protocol/connection/ConnectTask;->connectByType(I)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 58
    .line 59
    iput v8, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 60
    .line 61
    :cond_5
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 62
    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v7}, Lcom/hpplay/component/protocol/connection/ConnectTask;->connectByType(I)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 72
    .line 73
    iput v7, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 74
    .line 75
    :cond_6
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 76
    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v6}, Lcom/hpplay/component/protocol/connection/ConnectTask;->connectByType(I)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 86
    .line 87
    iput v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 88
    .line 89
    :cond_7
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFeature:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "successful"

    .line 106
    .line 107
    .line 108
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    const/16 v2, 0xb

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 115
    .line 116
    :cond_8
    iget v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 117
    .line 118
    if-ne v0, v8, :cond_9

    .line 119
    .line 120
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getVV()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    const-string/jumbo v1, "2"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    new-instance v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/connection/IConnection;->getSessionId()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    const/4 v3, 0x5

    .line 144
    .line 145
    iget-object v4, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;-><init>(Lcom/hpplay/component/common/ParamsMap;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 149
    .line 150
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLelinkPassthroughChannel:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->startPassthroughChannel()V

    .line 154
    .line 155
    :cond_9
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 156
    return v0
.end method

.method private unLockThread()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "unlock connect Thread ..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLock:Ljava/lang/Object;

    .line 18
    monitor-enter v0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLock:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public checkConnection(Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "checkConnection ~~~~"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isActiveCheck:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "ConnectorImp"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isActiveCheck:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isActiveCheck:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mCheckconnectionListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->unLockThread()V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    :goto_0
    const/16 v0, 0x14

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public connect(Lcom/hpplay/component/common/ParamsMap;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "start connect connect ~~~~"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 12
    return-void
.end method

.method public disConnect()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "disConnect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->unLockThread()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/connection/IConnection;->disConnect()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLelinkPassthroughChannel:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->release()V

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isDisconnected:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->releaseDiscMonitor()V

    .line 34
    return-void
.end method

.method public getConnectSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/connection/IConnection;->getSessionId()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    return-object v0
.end method

.method public onAppPause()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    const-string/jumbo v1, "=========onAppPause============="

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    :cond_0
    return-void
.end method

.method public onAppResume()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "ConnectorImp"

    .line 11
    .line 12
    const-string/jumbo v1, "=========onAppResume============="

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->unLockThread()V

    .line 25
    :cond_0
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectorImp"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->startConnect()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isDisconnected:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "connect failed try research connect "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->researchConnect()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v1, ""

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 43
    .line 44
    const-string/jumbo v3, "keep_alive_interval"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/hpplay/component/common/ParamsMap;->getIntParam(Ljava/lang/Object;)I

    .line 48
    move-result v2

    .line 49
    .line 50
    iput v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectionCheckInterval:I

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string/jumbo v3, "connect state "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v3, " errMsg: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 83
    .line 84
    const/16 v3, 0xb

    .line 85
    const/4 v4, 0x1

    .line 86
    .line 87
    if-eqz v2, :cond_b

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isDisconnected:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    :cond_1
    const/4 v2, 0x0

    .line 95
    .line 96
    :try_start_1
    iget-object v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnection:Lcom/hpplay/component/protocol/connection/IConnection;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/hpplay/component/protocol/connection/IConnection;->checkConnection()Z

    .line 100
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v5

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 106
    const/4 v5, 0x0

    .line 107
    .line 108
    :goto_2
    if-nez v5, :cond_2

    .line 109
    .line 110
    iget v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFailedCount:I

    .line 111
    add-int/2addr v6, v4

    .line 112
    .line 113
    iput v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFailedCount:I

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    const-string/jumbo v7, "connection keep alive failed "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    iget v7, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFailedCount:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v6}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    goto :goto_3

    .line 137
    .line 138
    :cond_2
    iput v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFailedCount:I

    .line 139
    .line 140
    const-string/jumbo v6, " state online "

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v6}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    :goto_3
    iget-boolean v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isActiveCheck:Z

    .line 146
    .line 147
    const-string/jumbo v7, "connection_disconnect"

    .line 148
    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->researchConnect()Z

    .line 155
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    goto :goto_4

    .line 157
    :catch_2
    move-exception v6

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v6}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 161
    .line 162
    :cond_3
    :goto_4
    iget-object v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mCheckconnectionListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 163
    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    iget-object v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 167
    .line 168
    iget v8, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v8

    .line 173
    .line 174
    const-string/jumbo v9, "protocol_type"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v9, v8}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 178
    .line 179
    iget-object v6, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mCheckconnectionListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 180
    .line 181
    new-array v8, v4, [Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    iget-object v9, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/hpplay/component/common/ParamsMap;->toJason()Ljava/lang/String;

    .line 189
    move-result-object v9

    .line 190
    goto :goto_5

    .line 191
    :cond_4
    const/4 v9, 0x0

    .line 192
    .line 193
    :goto_5
    aput-object v9, v8, v2

    .line 194
    .line 195
    const/16 v9, 0x14

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v9, v8}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 199
    .line 200
    :cond_5
    iput-boolean v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isActiveCheck:Z

    .line 201
    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    .line 209
    filled-new-array {v7}, [Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3, v2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 214
    goto :goto_8

    .line 215
    .line 216
    :cond_6
    iget v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mFailedCount:I

    .line 217
    const/4 v6, 0x2

    .line 218
    .line 219
    if-le v5, v6, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    .line 226
    filled-new-array {v7}, [Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3, v2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/connection/ConnectTask;->disConnect()V

    .line 234
    goto :goto_8

    .line 235
    .line 236
    :cond_8
    :try_start_3
    iget v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectionCheckInterval:I

    .line 237
    .line 238
    if-lez v5, :cond_9

    .line 239
    goto :goto_6

    .line 240
    .line 241
    :cond_9
    const/16 v5, 0x1388

    .line 242
    .line 243
    :goto_6
    iput v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectionCheckInterval:I

    .line 244
    .line 245
    iget-object v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isAppPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 249
    move-result v5

    .line 250
    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    const-wide/16 v5, 0x0

    .line 254
    goto :goto_7

    .line 255
    .line 256
    :cond_a
    iget v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectionCheckInterval:I

    .line 257
    int-to-long v5, v5

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-direct {p0, v5, v6}, Lcom/hpplay/component/protocol/connection/ConnectTask;->lockThread(J)V

    .line 261
    .line 262
    iget-object v5, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    :catch_3
    move-exception v2

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 272
    .line 273
    :cond_b
    :goto_8
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->isConnected:Z

    .line 274
    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 278
    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    iget v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 282
    .line 283
    .line 284
    const v2, 0x7289cd6

    .line 285
    .line 286
    if-eq v0, v4, :cond_d

    .line 287
    const/4 v4, 0x3

    .line 288
    .line 289
    if-eq v0, v4, :cond_c

    .line 290
    goto :goto_9

    .line 291
    .line 292
    .line 293
    :cond_c
    const v2, 0x7289cd7

    .line 294
    goto :goto_9

    .line 295
    .line 296
    :cond_d
    if-ne v0, v4, :cond_e

    .line 297
    .line 298
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getVV()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    const-string/jumbo v4, "2"

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 308
    move-result v0

    .line 309
    .line 310
    if-eqz v0, :cond_e

    .line 311
    goto :goto_9

    .line 312
    .line 313
    .line 314
    :cond_e
    const v2, 0x7289cd5

    .line 315
    .line 316
    :goto_9
    new-instance v0, Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    :try_start_4
    const-string/jumbo v4, "errCode"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 325
    .line 326
    const-string/jumbo v2, "errMsg"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 330
    goto :goto_a

    .line 331
    :catch_4
    move-exception v1

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    :goto_a
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 337
    .line 338
    iget v2, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mConnectType:I

    .line 339
    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    const-string/jumbo v4, "failed"

    .line 349
    .line 350
    .line 351
    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3, v0}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 356
    :cond_f
    return-void
.end method

.method public sendPassthroughData(ILjava/lang/String;Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mLelinkPassthroughChannel:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->sendPassthData(ILjava/lang/String;Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/ConnectTask;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    return-void
.end method
