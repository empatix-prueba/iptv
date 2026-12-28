.class public Lcom/hpplay/component/protocol/push/PushControllerImpl;
.super Lcom/hpplay/component/common/protocol/IPushController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PushControllerImpl"

.field private static final TYPE_PLAY_LIST:I = 0x2

.field private static final TYPE_PLAY_SINGLE:I = 0x1


# instance fields
.field private final mConnectProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mConnector:Lcom/hpplay/component/common/protocol/IConnector;

.field private mLocation:Ljava/lang/String;

.field protected mParams:Lcom/hpplay/component/common/ParamsMap;

.field private mPlayType:I

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

.field private mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

.field private mReverseChannel:Lcom/hpplay/component/protocol/LelinkReverseChannel;

.field mReverseProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mType:I

.field protected mUrl:Ljava/lang/String;

.field protected retryCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/IPushController;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mLocation:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;-><init>(Lcom/hpplay/component/protocol/push/PushControllerImpl;)V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnectProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 26
    .line 27
    new-instance v0, Lcom/hpplay/component/protocol/push/PushControllerImpl$2;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl$2;-><init>(Lcom/hpplay/component/protocol/push/PushControllerImpl;)V

    .line 31
    .line 32
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 33
    .line 34
    new-instance v0, Lcom/hpplay/component/protocol/push/PushControllerImpl$3;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl$3;-><init>(Lcom/hpplay/component/protocol/push/PushControllerImpl;)V

    .line 38
    .line 39
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 40
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/component/protocol/push/PushControllerImpl;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/hpplay/component/protocol/push/PushControllerImpl;[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->retryPush([Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/LelinkReverseChannel;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseChannel:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/push/IPushHandler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/common/protocol/ProtocolListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    return-object p0
.end method

.method private pushPlay()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->getConnectionState()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPlayType:I

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildPush(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildSetPlayList(Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private varargs retryPush([Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "PushControllerImpl"

    .line 3
    .line 4
    const-string/jumbo v1, " start push failed "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method private sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    new-array v1, v1, [[B

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 14
    move-result-object p1

    .line 15
    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, v1}, Lcom/hpplay/component/protocol/ProtocolSender;->protocolEnqueue(Lcom/hpplay/component/common/protocol/ProtocolListener;[[B)V

    .line 20
    :cond_0
    return-void
.end method

.method private setConnectionState(Z)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const-string/jumbo v0, "PushControllerImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    :goto_0
    return-void
.end method

.method private stopReverse()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseChannel:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->stopReceive()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseChannel:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public DLNARetryHttp(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/hpplay/component/protocol/push/DLNAPushHandler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/hpplay/component/protocol/push/DLNAPushHandler;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/push/DLNAPushHandler;->retryHttp(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public addPlayList(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildAddPlayList(Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    .line 30
    const-string/jumbo v0, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public checkPushBuilderIsNull()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->getConnectionState()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, "PushControllerImpl"

    .line 16
    .line 17
    const-string/jumbo v1, "you must be start push"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public clearPlayList()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildClearList()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    const-string/jumbo v1, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public decreaseVolume()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildDecreaseVolume()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    const/4 v2, 0x6

    .line 17
    .line 18
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 26
    return-void
.end method

.method public disConnect()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "PushControllerImpl"

    .line 3
    .line 4
    const-string/jumbo v1, "disConnect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->setConnectionState(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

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
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->stopReverse()V

    .line 29
    return-void
.end method

.method public varargs eventCallback(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public genPushConnection(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mUrl:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnectProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    iput v0, p1, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 15
    .line 16
    new-instance p1, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 22
    .line 23
    :cond_0
    const-string/jumbo p1, "sessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo v0, "ip"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "lelink_port"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    move-result v2

    .line 56
    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    .line 73
    :goto_0
    const-string/jumbo v2, "protocol_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    move-result v2

    .line 86
    .line 87
    iput v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->stopReverse()V

    .line 91
    .line 92
    iget v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 93
    const/4 v3, 0x1

    .line 94
    .line 95
    if-eq v2, v3, :cond_5

    .line 96
    const/4 v3, 0x3

    .line 97
    .line 98
    if-eq v2, v3, :cond_3

    .line 99
    const/4 v3, 0x5

    .line 100
    .line 101
    if-eq v2, v3, :cond_2

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_2
    new-instance v2, Lcom/hpplay/component/protocol/push/LelinkV2PushHandler;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, p2}, Lcom/hpplay/component/protocol/push/LelinkV2PushHandler;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 108
    .line 109
    iput-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 110
    .line 111
    new-instance v2, Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v0, v1, p1}, Lcom/hpplay/component/protocol/LelinkReverseChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    iput-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseChannel:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 122
    .line 123
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 124
    .line 125
    const-string/jumbo v1, "screencode"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    iget v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnectProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/hpplay/component/protocol/ProtocolSender;->startConnect(Ljava/lang/String;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_3
    const-string/jumbo p1, "location_uri"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    new-instance v0, Lcom/hpplay/component/protocol/push/DLNAPushHandler;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p2}, Lcom/hpplay/component/protocol/push/DLNAPushHandler;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 151
    .line 152
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 153
    .line 154
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/ProtocolSender;->isConnect()Z

    .line 158
    move-result p2

    .line 159
    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mLocation:Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    move-result p2

    .line 167
    .line 168
    if-nez p2, :cond_6

    .line 169
    .line 170
    :cond_4
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mLocation:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUid:Ljava/lang/String;

    .line 177
    .line 178
    iget v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 179
    .line 180
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnectProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/hpplay/component/protocol/ProtocolSender;->startConnect(Ljava/lang/String;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 184
    goto :goto_1

    .line 185
    .line 186
    :cond_5
    new-instance p1, Lcom/hpplay/component/protocol/push/LelinkPushHandler;

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, p2}, Lcom/hpplay/component/protocol/push/LelinkPushHandler;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 190
    .line 191
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 192
    .line 193
    new-instance p1, Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, v0, v1}, Lcom/hpplay/component/protocol/LelinkReverseChannel;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseChannel:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 204
    .line 205
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 206
    .line 207
    iget p2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mType:I

    .line 208
    .line 209
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnectProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 210
    const/4 v1, 0x0

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1, v1, p2, v0}, Lcom/hpplay/component/protocol/ProtocolSender;->startConnect(Ljava/lang/String;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->pushPlay()V

    .line 217
    return-void
.end method

.method public getConnectionState()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return v0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    .line 25
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 29
    .line 30
    iput-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const-string/jumbo v2, "PushControllerImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    return v0
.end method

.method public getPlayInfo()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildGetPlayInfo()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    const-string/jumbo v1, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public getStateInfo()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildGetStateInfo()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    const-string/jumbo v1, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public increaseVolume()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildIncreaseVolume()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    const/4 v2, 0x5

    .line 17
    .line 18
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 26
    return-void
.end method

.method public onAppPause()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IConnector;->onAppPause()V

    .line 8
    :cond_0
    return-void
.end method

.method public onAppResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IConnector;->onAppResume()V

    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildPause()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    .line 29
    const-string/jumbo v1, "PushControllerImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    :goto_0
    return-void
.end method

.method public playNext()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildPlayNext()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    const-string/jumbo v1, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public playPrevious()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildPlayPre()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v3, 0x17

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    const-string/jumbo v1, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public push(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->retryCount:I

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPlayType:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->setConnectionState(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->genPushConnection(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)V

    .line 13
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildResume()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    const/4 v3, 0x3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    .line 29
    const-string/jumbo v1, "PushControllerImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildSeekTo(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    const/4 v2, 0x4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    .line 29
    const-string/jumbo v0, "PushControllerImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    :goto_0
    return-void
.end method

.method public selectAudiotrack(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildAudiotrack(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 27
    return-void
.end method

.method public selectPlay(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildSelectPlay(Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    .line 30
    const-string/jumbo v0, "PushControllerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    :goto_0
    return-void
.end method

.method public setConnector(Lcom/hpplay/component/common/protocol/IConnector;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 3
    return-void
.end method

.method public setPlayList(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->retryCount:I

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->setConnectionState(Z)V

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPlayType:I

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->genPushConnection(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)V

    .line 15
    return-void
.end method

.method public setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    return-void
.end method

.method public stopPlay()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->checkPushBuilderIsNull()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/push/IPushHandler;->buildStopPlay()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mPushBuilder:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mSenderProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 18
    const/4 v3, 0x7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->sendProtocol(Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    .line 29
    const-string/jumbo v1, "PushControllerImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    :goto_0
    return-void
.end method
