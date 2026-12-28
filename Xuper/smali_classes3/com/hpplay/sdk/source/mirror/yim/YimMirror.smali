.class public Lcom/hpplay/sdk/source/mirror/yim/YimMirror;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOW_BITRATE_EXP_FRAME:I = 0x11

.field private static final TAG:Ljava/lang/String; = "YimMirror"

.field private static final WHAT_REQUEST_FIR:I = 0x1

.field private static mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile mRoomId:Ljava/lang/String;

.field private static sInstance:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;


# instance fields
.field private isFrozen:Z

.field private mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

.field private mCloudMirrorListenerList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private final mLock:Ljava/lang/Object;

.field private mRCEventTimestamp:J

.field private mRequestFirMark:J

.field private mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

.field private mYimListener:Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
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
    .line 6
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRCEventTimestamp:J

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->isFrozen:Z

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mLock:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirrorListenerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$1;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$1;-><init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 45
    .line 46
    iput-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;-><init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)V

    .line 52
    .line 53
    iput-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mYimListener:Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->getInstance()Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 60
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirrorListenerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->notifyPushMirror(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->isFrozen:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->isFrozen:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestFirMark:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$302(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestFirMark:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRCEventTimestamp:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$502(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRCEventTimestamp:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$600(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mLock:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRoomId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static synthetic access$702(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRoomId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public static synthetic access$900(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->requestPushMirrorAndJoin(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/mirror/yim/YimMirror;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->sInstance:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->sInstance:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    sget-object v1, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->sInstance:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;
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

.method private notifyPushMirror(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mLock:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method private requestPushMirrorAndJoin(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 6

    .line 1
    .line 2
    new-instance v4, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v4, p0, p4}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$4;-><init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v5, p4

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->requestPushMirror(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;Lcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 14
    return-void
.end method

.method private waitRoomIdInMultiCast(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v7, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;

    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;-><init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    .line 20
    return-void
.end method


# virtual methods
.method public addCloudMirrorListener(Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirrorListenerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public frozen(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->isFrozen:Z

    .line 3
    return-void
.end method

.method public initSink(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->initSink(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public initSource(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->initSource(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public isInitOK()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->isInitOK()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public login(Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mYimListener:Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->setCloudMirrorListener(Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->login(Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public maskVideoByUserId(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->maskVideoByUserId(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method

.method public play(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->isMultiCast:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRoomId:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move v4, p3

    .line 27
    move-object v6, p4

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->requestPushMirror(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;Lcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->waitRoomIdInMultiCast(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->requestPushMirrorAndJoin(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 39
    :goto_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->release()V

    .line 6
    return-void
.end method

.method public removeCloudMirrorListener(Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirrorListenerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public requestPushMirror(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;Lcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    const-string/jumbo v1, "YimMirror"

    .line 5
    .line 6
    sget-object v2, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v4, "uid"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v4, "u"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v4, "ra"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string/jumbo v5, "a"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo p1, "appid"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iget-object v4, v4, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string/jumbo p1, "token"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    new-instance p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    const-string/jumbo v4, "pol"

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->cloudMirrorSupportProtocol()Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    const-string/jumbo v4, "server"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v4, "suid"

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo v4, "timeout"

    .line 107
    .line 108
    const-string/jumbo v5, "10"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    const-string/jumbo v4, "sdkv"

    .line 114
    .line 115
    const-string/jumbo v5, "4.12.14"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    const-string/jumbo v4, "app_id"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    iget-object v5, v5, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    const-string/jumbo v4, "sa"

    .line 132
    .line 133
    const-string/jumbo v5, "15"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string/jumbo v4, "sid"

    .line 139
    .line 140
    iget-object v5, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    const-string/jumbo v4, "uri"

    .line 146
    .line 147
    iget-object p2, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 151
    .line 152
    .line 153
    :try_start_1
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    const-string/jumbo v4, "key_username"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v4}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result p2

    .line 165
    .line 166
    if-eqz p2, :cond_0

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/hpplay/common/utils/DeviceUtil;->getBluetoothName()Ljava/lang/String;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    goto :goto_0

    .line 176
    .line 177
    .line 178
    :cond_0
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p2

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    move-object p2, v0

    .line 186
    .line 187
    :goto_0
    const-string/jumbo v0, "username"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    const-string/jumbo p2, "scene"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    if-ne p3, v3, :cond_1

    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    const-string/jumbo p3, "requestPushMirror roomid:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    sget-object p3, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRoomId:Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    const-string/jumbo p2, "roomid"

    .line 222
    .line 223
    sget-object p3, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRoomId:Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    :cond_1
    const-string/jumbo p2, "rc_channel"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    const-string/jumbo p3, "020002ff,"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string/jumbo p1, "content"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object p2

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    const-string/jumbo p1, "ver"

    .line 260
    .line 261
    const-string/jumbo p2, "2.1"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    const-string/jumbo p2, "requestPushMirror "

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    sget-object p2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sPushMirror:Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string/jumbo p2, " / "

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 288
    move-result-object p2

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    .line 297
    .line 298
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    new-instance p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 301
    .line 302
    sget-object p2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sPushMirror:Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 306
    move-result-object p3

    .line 307
    .line 308
    .line 309
    invoke-direct {p1, p2, p3}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    iget-object p2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 312
    .line 313
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 314
    .line 315
    const-wide/16 v4, 0xa

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 319
    move-result-wide v6

    .line 320
    long-to-int v0, v6

    .line 321
    .line 322
    iput v0, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->connectTimeout:I

    .line 323
    .line 324
    iget-object p2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 328
    move-result-wide v4

    .line 329
    long-to-int p3, v4

    .line 330
    .line 331
    iput p3, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->readTimeout:I

    .line 332
    .line 333
    iget-object p2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 334
    .line 335
    iput v3, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 336
    .line 337
    if-eqz p4, :cond_2

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 341
    move-result-object p2

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p1, p4}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 345
    goto :goto_1

    .line 346
    .line 347
    .line 348
    :cond_2
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 349
    move-result-object p2

    .line 350
    .line 351
    new-instance p3, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$5;

    .line 352
    .line 353
    .line 354
    invoke-direct {p3, p0, p5}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$5;-><init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 358
    goto :goto_1

    .line 359
    :catch_1
    move-exception p1

    .line 360
    .line 361
    .line 362
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    const/4 p1, 0x0

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->notifyPushMirror(Z)V

    .line 367
    .line 368
    if-eqz p5, :cond_3

    .line 369
    const/4 p1, -0x1

    .line 370
    const/4 p2, 0x0

    .line 371
    .line 372
    .line 373
    invoke-interface {p5, p1, p2, p2}, Lcom/hpplay/sdk/source/mirror/yim/a;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    :cond_3
    :goto_1
    return-void
.end method

.method public resetMultiCast()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRoomId:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mRequestRoomId:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    return-void
.end method

.method public sendAudio([BIJI)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->sendAudio([BIJI)V

    .line 10
    return-void
.end method

.method public sendCameraRGBData([BIIIJI)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-wide v5, p5

    .line 8
    move v7, p7

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->sendCameraRGBData([BIIIJI)V

    .line 12
    return-void
.end method

.method public sendH264Data(Ljava/nio/ByteBuffer;IIJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    aput-object p1, v5, v1

    move v1, p2

    move v2, p3

    move-wide v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->sendH264Data(IIJ[Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public sendH264Data([BIIJ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    move v1, p2

    move v2, p3

    move-wide v3, p4

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->sendH264Data(IIJ[B)V

    return-void
.end method

.method public sendRGBData([BIIIJI)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-wide v5, p5

    .line 8
    move v7, p7

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->sendRGBData([BIIIJI)V

    .line 12
    return-void
.end method

.method public sendTextureID(IIIIJI)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-wide v5, p5

    .line 8
    move v7, p7

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->sendTextureID(IIIIJI)V

    .line 12
    return-void
.end method

.method public setVideoFrameCallback(Lcom/hpplay/sdk/source/api/MirrorFrameCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->setVideoFrameCallback(Lcom/hpplay/sdk/source/api/MirrorFrameCallback;)V

    .line 6
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->stop()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->mCloudMirror:Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/cloud/mirror/youme/CloudMirrorImpl;->setCloudMirrorListener(Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->resetMultiCast()V

    .line 15
    return-void
.end method
