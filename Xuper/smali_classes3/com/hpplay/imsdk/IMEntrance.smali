.class public Lcom/hpplay/imsdk/IMEntrance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final IM_AUTH_RESULT_FAIL:I = 0x1

.field public static final IM_AUTH_RESULT_SERVER_FULL:I = 0x2

.field public static final IM_AUTH_RESULT_SUCCESS:I

.field private static instance:Lcom/hpplay/imsdk/IMEntrance;

.field public static sRetryCount:I


# instance fields
.field private final PATH_PUSH:Ljava/lang/String;

.field private final PATH_PUSHALL:Ljava/lang/String;

.field private final PATH_PUSHROOM:Ljava/lang/String;

.field private final PATH_PUSHS:Ljava/lang/String;

.field private final PORT_CONNECT:I

.field private final PORT_PUSH:I

.field private final TAG:Ljava/lang/String;

.field private final WHAT_MSG:I

.field private final WHAT_RECONNECT:I

.field private appid:Ljava/lang/String;

.field private capability:Ljava/lang/String;

.field private volatile disconnect:Z

.field private imUrl:Ljava/lang/String;

.field private mConnectListener:Lcom/hpplay/imsdk/OnConnectServerListener;

.field private mHandler:Landroid/os/Handler;

.field private mIMConnectTask:Landroid/os/AsyncTask;

.field private mMsgClient:Lcom/hpplay/imsdk/MessageClient;

.field private mReceiveMessageListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

.field private msgReceiver:Lcom/hpplay/imsdk/OnReceiveMessageListener;

.field private qrtime:J

.field private qrurl:Ljava/lang/String;

.field private sdkversion:I

.field private token:Ljava/lang/String;

.field private uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "IM_IMEntrance"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "/1/push"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->PATH_PUSH:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "/1/pushs"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->PATH_PUSHS:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "/1/push/all"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->PATH_PUSHALL:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "/1/push/room"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->PATH_PUSHROOM:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x1f90

    .line 26
    .line 27
    iput v0, p0, Lcom/hpplay/imsdk/IMEntrance;->PORT_CONNECT:I

    .line 28
    .line 29
    const/16 v0, 0x1c04

    .line 30
    .line 31
    iput v0, p0, Lcom/hpplay/imsdk/IMEntrance;->PORT_PUSH:I

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/hpplay/imsdk/IMEntrance;->disconnect:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/hpplay/imsdk/IMEntrance;->WHAT_MSG:I

    .line 37
    const/4 v0, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/hpplay/imsdk/IMEntrance;->WHAT_RECONNECT:I

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v2, Lcom/hpplay/imsdk/IMEntrance$1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/hpplay/imsdk/IMEntrance$1;-><init>(Lcom/hpplay/imsdk/IMEntrance;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 54
    .line 55
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->mHandler:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v0, Lcom/hpplay/imsdk/IMEntrance$2;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/hpplay/imsdk/IMEntrance$2;-><init>(Lcom/hpplay/imsdk/IMEntrance;)V

    .line 61
    .line 62
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->msgReceiver:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 63
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/OnReceiveMessageListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/imsdk/IMEntrance;->mReceiveMessageListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/OnConnectServerListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/imsdk/IMEntrance;->mConnectListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/hpplay/imsdk/IMEntrance;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/imsdk/IMEntrance;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/MessageClient;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 3
    return-object p0
.end method

.method private getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, ":"

    .line 3
    .line 4
    const-string/jumbo v1, "://"

    .line 5
    .line 6
    const-string/jumbo v2, "http"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    move-result v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x3

    .line 23
    .line 24
    if-le v2, v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_0
    return-object p1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    .line 53
    const-string/jumbo v1, "IM_IMEntrance"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    :cond_1
    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/imsdk/IMEntrance;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/imsdk/IMEntrance;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/imsdk/IMEntrance;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/imsdk/IMEntrance;->instance:Lcom/hpplay/imsdk/IMEntrance;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/imsdk/IMEntrance;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/imsdk/IMEntrance;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/imsdk/IMEntrance;->instance:Lcom/hpplay/imsdk/IMEntrance;

    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    sget-object v1, Lcom/hpplay/imsdk/IMEntrance;->instance:Lcom/hpplay/imsdk/IMEntrance;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method private getPushUrl()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->imUrl:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->imUrl:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, ":"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    const/16 v2, 0x1c04

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hpplay/imsdk/IMEntrance;->imUrl:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    iget-object v3, p0, Lcom/hpplay/imsdk/IMEntrance;->imUrl:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_1
    const-string/jumbo v0, ""

    .line 62
    return-object v0
.end method

.method private init(Lcom/hpplay/imsdk/IMConnectBean;)Z
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/imsdk/IMEntrance;->disconnect:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, "IM_IMEntrance"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "init can not init, reason: already disconnect"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    return v1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Lcom/hpplay/imsdk/IMConnectBean;->uid:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->uid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/hpplay/imsdk/IMConnectBean;->appid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->appid:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/hpplay/imsdk/IMConnectBean;->imUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->imUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p1, Lcom/hpplay/imsdk/IMConnectBean;->sdkVersion:I

    .line 28
    .line 29
    iput v3, p0, Lcom/hpplay/imsdk/IMEntrance;->sdkversion:I

    .line 30
    .line 31
    iget-object v3, p1, Lcom/hpplay/imsdk/IMConnectBean;->token:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, p0, Lcom/hpplay/imsdk/IMEntrance;->token:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/hpplay/imsdk/IMConnectBean;->qrTime:J

    .line 36
    .line 37
    iput-wide v3, p0, Lcom/hpplay/imsdk/IMEntrance;->qrtime:J

    .line 38
    .line 39
    iget-object v3, p1, Lcom/hpplay/imsdk/IMConnectBean;->qrUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/hpplay/imsdk/IMEntrance;->qrurl:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/hpplay/imsdk/IMConnectBean;->capability:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->capability:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-direct {p0, v0}, Lcom/hpplay/imsdk/IMEntrance;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    new-instance p1, Lcom/hpplay/imsdk/MessageClient;

    .line 52
    .line 53
    const/16 v5, 0x1f90

    .line 54
    .line 55
    iget-object v6, p0, Lcom/hpplay/imsdk/IMEntrance;->uid:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/hpplay/imsdk/IMEntrance;->capability:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/hpplay/imsdk/IMEntrance;->appid:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, p0, Lcom/hpplay/imsdk/IMEntrance;->token:Ljava/lang/String;

    .line 62
    move-object v3, p1

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v3 .. v9}, Lcom/hpplay/imsdk/MessageClient;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->msgReceiver:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/hpplay/imsdk/MessageClient;->setMsgReceiver(Lcom/hpplay/imsdk/OnReceiveMessageListener;)V

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->mConnectListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->setOnConnectListener(Lcom/hpplay/imsdk/OnConnectServerListener;)V

    .line 80
    .line 81
    iget-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 91
    const/4 v3, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v3}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mIMConnectTask:Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    .line 102
    .line 103
    invoke-static {v2, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 104
    return v1
.end method

.method private padLeft(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lt v0, p2, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    new-array v0, p2, [B

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 13
    move-result-object p1

    .line 14
    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    array-length v1, p1

    .line 20
    sub-int/2addr p2, v1

    .line 21
    array-length v1, p1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    new-instance p1, Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 31
    return-object p1
.end method


# virtual methods
.method public connect(Lcom/hpplay/imsdk/IMConnectBean;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/imsdk/IMEntrance;->disconnect:Z

    .line 3
    .line 4
    const-string/jumbo v1, "IM_IMEntrance"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "connect im is connecting now, call disconnect here"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/hpplay/imsdk/IMEntrance;->disconnect()V

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v2, "connect imUrl: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/hpplay/imsdk/IMConnectBean;->imUrl:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v2, "  uid: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/hpplay/imsdk/IMConnectBean;->uid:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/hpplay/imsdk/IMEntrance;->disconnect:Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/hpplay/imsdk/IMEntrance;->init(Lcom/hpplay/imsdk/IMConnectBean;)Z

    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public disconnect()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "IM_IMEntrance"

    .line 3
    .line 4
    const-string/jumbo v1, "disconnect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/hpplay/imsdk/IMEntrance;->disconnect:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-object v1, p0, Lcom/hpplay/imsdk/IMEntrance;->mReceiveMessageListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/Observable;->deleteObservers()V

    .line 21
    .line 22
    iget-object v2, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/hpplay/imsdk/AbstractBlockingClient;->stop()Z

    .line 26
    .line 27
    iget-object v2, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/Observable;->deleteObservers()V

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/hpplay/imsdk/IMEntrance;->mIMConnectTask:Landroid/os/AsyncTask;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/hpplay/imsdk/IMEntrance;->mIMConnectTask:Landroid/os/AsyncTask;

    .line 40
    :cond_1
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public sendChannelMsg(ILjava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "IM_IMEntrance"

    .line 3
    .line 4
    const-string/jumbo v1, "sendChannelMsg"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/hpplay/imsdk/IMEntrance;->getPushUrl()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "/1/push/room"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "?rid="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hpplay/imsdk/IMEntrance;->padLeft(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo p1, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    new-instance p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p3, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 74
    const/4 p3, 0x1

    .line 75
    .line 76
    iput p3, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    new-instance p3, Lcom/hpplay/imsdk/IMEntrance$5;

    .line 83
    .line 84
    .line 85
    invoke-direct {p3, p0}, Lcom/hpplay/imsdk/IMEntrance$5;-><init>(Lcom/hpplay/imsdk/IMEntrance;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 89
    return-void
.end method

.method public sendSingleMsg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/hpplay/imsdk/IMEntrance$4;

    invoke-direct {v5, p0}, Lcom/hpplay/imsdk/IMEntrance$4;-><init>(Lcom/hpplay/imsdk/IMEntrance;)V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/imsdk/IMEntrance;->sendSingleMsg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)V

    return-void
.end method

.method public sendSingleMsg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)V
    .locals 2

    const-string/jumbo v0, "IM_IMEntrance"

    const-string/jumbo v1, "sendSingleMsg"

    .line 2
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/hpplay/imsdk/IMEntrance;->getPushUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/1/push"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "?uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "&appid="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x8

    invoke-direct {p0, p1, p4}, Lcom/hpplay/imsdk/IMEntrance;->padLeft(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    invoke-direct {p2, p3, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    const/4 p3, 0x1

    iput p3, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 8
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    move-result-object p1

    invoke-virtual {p1, p2, p5}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    return-void
.end method

.method public setOnConnectListener(Lcom/hpplay/imsdk/OnConnectServerListener;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mConnectListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance;->mMsgClient:Lcom/hpplay/imsdk/MessageClient;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/imsdk/AbstractBlockingClient;->setOnConnectListener(Lcom/hpplay/imsdk/OnConnectServerListener;)V

    .line 10
    :cond_0
    return-void
.end method

.method public setReceiveMessageListener(Lcom/hpplay/imsdk/OnReceiveMessageListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mReceiveMessageListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 3
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lcom/hpplay/imsdk/IMEntrance;->disconnect:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "IM_IMEntrance"

    .line 7
    .line 8
    const-string/jumbo p2, "update im already disconnect,ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->mHandler:Landroid/os/Handler;

    .line 15
    const/4 p2, 0x2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    return-void
.end method

.method public updateCapability(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance;->capability:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hpplay/imsdk/IMEntrance;->isConnected()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "IM_IMEntrance"

    .line 11
    .line 12
    const-string/jumbo v0, "updateCapability ignore"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lcom/hpplay/imsdk/IMEntrance$3;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/hpplay/imsdk/IMEntrance$3;-><init>(Lcom/hpplay/imsdk/IMEntrance;Ljava/lang/String;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    .line 30
    return-void
.end method
