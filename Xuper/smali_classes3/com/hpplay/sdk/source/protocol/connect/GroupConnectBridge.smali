.class public Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;
.super Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;,
        Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ReconnectTask;
    }
.end annotation


# static fields
.field public static final CONNECT_TIME_OUT:I = 0x7d0

.field public static final STATE_CONNECTED:I = 0x1

.field public static final STATE_CONNECT_FAILED:I = 0x2

.field public static final STATE_IDLE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ConnectGroupBridge"


# instance fields
.field private isDisconnected:Z

.field private final mCloudConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field private final mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mConnectionBridges:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentType:I

.field private mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field private final mLocalConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field private final mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mOuterListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field private mReconnect:I

.field private mReconnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field private mReconnectTask:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ReconnectTask;

.field private final mTimer:Ljava/util/Timer;

.field private mWaitTask:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;

.field public reconnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field private final wifiReconnectConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/Timer;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mTimer:Ljava/util/Timer;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->isDisconnected:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCurrentType:I

    .line 37
    .line 38
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$1;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$1;-><init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 44
    .line 45
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$2;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$2;-><init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V

    .line 49
    .line 50
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 51
    .line 52
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$3;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$3;-><init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V

    .line 56
    .line 57
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->wifiReconnectConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 58
    .line 59
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$4;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$4;-><init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V

    .line 63
    .line 64
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->reconnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 65
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->onConnectCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->chooseConnectBridge()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->connectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnect:I

    .line 3
    return p0
.end method

.method public static synthetic access$1308(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnect:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnect:I

    .line 7
    return v0
.end method

.method public static synthetic access$1400(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->disconnectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->onDisconnectCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Lcom/hpplay/sdk/source/api/IConnectListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mOuterListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->setLocalWifi()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Lcom/hpplay/sdk/source/api/IConnectListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->isDisconnected:Z

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->isConnectConnected()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private chooseConnectBridge()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 32
    :goto_0
    return-void
.end method

.method private connectWait(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->stopWaitTask()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;-><init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mWaitTask:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mTimer:Ljava/util/Timer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 16
    return-void
.end method

.method private connectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 3
    .line 4
    const-string/jumbo v1, " connectedListenerCallback "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->setLocalWifi()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mOuterListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 18
    :cond_0
    return-void
.end method

.method private disconnectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "disconnectedListenerCallback "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mOuterListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 15
    :cond_0
    return-void
.end method

.method private isConnectConnected()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method private onConnectCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "---------------->> onConnectCallback local:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, " cloud:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string/jumbo v1, "ConnectGroupBridge"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    move-result v0

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->stopWaitTask()V

    .line 63
    .line 64
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x1

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 77
    move-result v0

    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "all connected ..."

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const/4 v0, 0x6

    .line 86
    .line 87
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->chooseConnectBridge()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->connectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 94
    return-void

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eq v0, v2, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    move-result v0

    .line 109
    .line 110
    if-ne v0, v2, :cond_2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void

    .line 113
    .line 114
    :cond_3
    :goto_0
    iput p2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->chooseConnectBridge()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->connectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method private onDisconnectCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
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
    const-string/jumbo v1, "onDisconnectCallback local:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, " cloud:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v1, "/"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    const-string/jumbo v1, "ConnectGroupBridge"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    move-result v0

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->stopWaitTask()V

    .line 79
    .line 80
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x2

    .line 86
    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 93
    move-result v0

    .line 94
    .line 95
    if-ne v0, v1, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->disconnectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_1
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 105
    move-result p2

    .line 106
    const/4 p3, 0x1

    .line 107
    .line 108
    if-ne p2, p3, :cond_2

    .line 109
    .line 110
    iput p3, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, p3}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->connectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 114
    return-void

    .line 115
    .line 116
    :cond_2
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 120
    move-result p2

    .line 121
    .line 122
    if-ne p2, p3, :cond_3

    .line 123
    const/4 p2, 0x4

    .line 124
    .line 125
    iput p2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->connectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 129
    :cond_3
    :goto_0
    return-void
.end method

.method private reconnectWait(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->stopWaitTask()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ReconnectTask;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ReconnectTask;-><init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnectTask:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ReconnectTask;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mTimer:Ljava/util/Timer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 16
    return-void
.end method

.method private setLocalWifi()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    move-result v2

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setLocalWifi(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    .line 36
    const-string/jumbo v1, "ConnectGroupBridge"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "  ConnectGroupBridge connect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnect:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->disconnect()V

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->isDisconnected:Z

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isGroup:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 34
    .line 35
    new-instance v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setGroupConnect(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 58
    .line 59
    iget-object v2, v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x2

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    :cond_0
    new-instance v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x4

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v3, v4}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setGroupConnect(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 112
    .line 113
    const-wide/16 v5, 0x7d0

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v5, v6}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->connectWait(J)V

    .line 117
    .line 118
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 141
    :cond_1
    return-void
.end method

.method public disconnect()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->isDisconnected:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "  disconnect "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-ge v1, v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 53
    .line 54
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 61
    const/4 v3, 0x2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->disconnect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 77
    const/4 v0, -0x1

    .line 78
    .line 79
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 80
    return-void
.end method

.method public getServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    return-object v0
.end method

.method public groupReconnect()V
    .locals 3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=======groupReconnect all "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ConnectGroupBridge"

    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->wifiReconnectConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 22
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public groupReconnect(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 4

    const-string/jumbo v0, "ConnectGroupBridge"

    .line 1
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnect:I

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    iput-object p3, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "==reconnect type =="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 9
    iget-object v2, v1, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    iput-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 10
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->reconnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 11
    invoke-virtual {v1, p2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    const-wide/16 v1, 0xbb8

    .line 12
    invoke-direct {p0, v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->reconnectWait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x33c2a

    const v0, 0x33c20

    if-eqz p3, :cond_1

    .line 14
    invoke-interface {p3, p2, v0, p1}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 15
    :cond_1
    invoke-direct {p0, p2, v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->disconnectedListenerCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mLocalConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mCloudConnectState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "release "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v1, "ConnectGroupBridge"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result v2

    .line 36
    .line 37
    if-ge v0, v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 61
    const/4 v0, -0x1

    .line 62
    .line 63
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 64
    const/4 v0, 0x0

    .line 65
    .line 66
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mOuterListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 67
    return-void
.end method

.method public setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mOuterListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 3
    return-void
.end method

.method public stopWaitReconnectTask()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 3
    .line 4
    const-string/jumbo v1, " stopTask "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mReconnectTask:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ReconnectTask;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mTimer:Ljava/util/Timer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 20
    :cond_0
    return-void
.end method

.method public stopWaitTask()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 3
    .line 4
    const-string/jumbo v1, " stopTask "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mWaitTask:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mTimer:Ljava/util/Timer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 20
    :cond_0
    return-void
.end method

.method public switchGroupConnection(I)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->mConnectionBridges:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 13
    .line 14
    iput p1, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    const-string/jumbo v0, "ConnectGroupBridge"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    return-void
.end method
