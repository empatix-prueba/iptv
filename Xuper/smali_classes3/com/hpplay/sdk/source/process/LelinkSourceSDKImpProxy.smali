.class public Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILelinkSourceSDK;


# static fields
.field private static final MAX_TRYBIND:I = 0x3

.field private static final TAG:Ljava/lang/String; = "LelinkSourceSdkImpProxy"

.field private static sInstance:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;


# instance fields
.field private isDebug:Z

.field private isDebugTimestamp:Z

.field private isMultiProcessBind:Z

.field private isSetDebugModeWork:Z

.field private mAppAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field private mAppBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field private mAppCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

.field private mAppConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

.field private mAppDaPlayerListener:Lcom/hpplay/sdk/source/api/IDaPlayerListener;

.field private mAppDebugAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

.field private mAppLelinkPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

.field private mAppNewPlayerListener:Lcom/hpplay/sdk/source/api/INewPlayerListener;

.field private mAppReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

.field private mAppRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

.field private mBindCount:I

.field private mCloudMirrorPlayListener:Lcom/hpplay/sdk/source/c;

.field private mCommonListener:Lcom/hpplay/sdk/source/api/ICommonListener;

.field private mDebugTSThread:Lcom/hpplay/sdk/source/process/DebugTSThread;

.field private mHandler:Landroid/os/Handler;

.field private mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

.field private mMultiManager:Lcom/hpplay/sdk/source/z;

.field private mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/q;

.field private mRelevantInfoListener:Lcom/hpplay/sdk/source/r;

.field private mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

.field private startDebugTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->sInstance:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isDebug:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isDebugTimestamp:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->startDebugTime:J

    .line 16
    .line 17
    iput v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mBindCount:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isSetDebugModeWork:Z

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    new-instance v2, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$1;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$1;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$2;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$2;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)V

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mRelevantInfoListener:Lcom/hpplay/sdk/source/r;

    .line 43
    .line 44
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$3;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$3;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)V

    .line 48
    .line 49
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mCloudMirrorPlayListener:Lcom/hpplay/sdk/source/c;

    .line 50
    .line 51
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$4;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$4;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)V

    .line 55
    .line 56
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/q;

    .line 57
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)Lcom/hpplay/sdk/source/api/IRelevantInfoListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)Lcom/hpplay/sdk/source/process/LelinkServiceConnection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    return-object p0
.end method

.method public static synthetic access$404(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mBindCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mBindCount:I

    .line 7
    return v0
.end method

.method public static synthetic access$502(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    return p1
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->sInstance:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method


# virtual methods
.method public addFavoriteDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->addFavoriteDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->addFavoriteDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public addPinCodeToLelinkServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 10
    .line 11
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/z;->addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public addQRCodeToLelinkServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 10
    .line 11
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/z;->addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public addVolume()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->addVolume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->addVolume()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public appendPlayList([Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/z;->appendPlayList([Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->appendPlayList([Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 0

    .line 2
    return-void
.end method

.method public bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 0

    .line 3
    return-void
.end method

.method public canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    .line 14
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    .line 14
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public clearPlayList()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->clearPlayList()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearPlayList()V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public createLelinkServiceInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 10
    .line 11
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->toJson()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    .line 24
    const p1, 0x200006

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1, v0}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    .line 31
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 43
    .line 44
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createLelinkServiceInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;)V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public createLelinkServiceInfoList(Ljava/util/List;Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/bean/SinkParameterBean;",
            ">;",
            "Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "createLelinkServiceInfoList isMultiProcessBind\uff1a"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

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
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setServiceInfoListParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V

    .line 34
    .line 35
    new-instance p2, Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->toJson()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 65
    const/4 v0, 0x1

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    const/4 v2, 0x0

    .line 73
    .line 74
    aput-object p2, v0, v2

    .line 75
    .line 76
    .line 77
    const p2, 0x200045

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2, v0}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setServiceInfoListParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V

    .line 94
    .line 95
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createLelinkServiceInfoList(Ljava/util/List;)V

    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method public createPinCode(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setAICreatePinCodeListener(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/hpplay/sdk/source/z;->createPinCode()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createPinCode(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public createShortUrl(Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setAICreateShortUrlListener(Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/hpplay/sdk/source/z;->createShortUrl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createShortUrl(Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public disconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->disconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    .line 14
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->disconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->getConnectInfos()Ljava/util/List;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    .line 14
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getConnectInfos()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public getFavoriteDeviceList(II)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->getFavoriteDeviceList(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getFavoriteDeviceList(II)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public getHistoryDeviceList(II)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->getHistoryDeviceList(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getHistoryDeviceList(II)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs getOption(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    const-string/jumbo v1, "getOption "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sparse-switch p1, :sswitch_data_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :try_start_0
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :sswitch_0
    if-eqz p2, :cond_2

    .line 35
    array-length v0, p2

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    aget-object p2, p2, v0

    .line 41
    .line 42
    instance-of v2, p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->setLelinkServiceInfoOption(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    const/4 v2, 0x1

    .line 72
    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, v2, v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/hpplay/sdk/source/utils/HpplayUtil;->isDigitsOnly(Ljava/lang/String;)Z

    .line 99
    move-result p2

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    move-result p1

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    return-object p1

    .line 115
    .line 116
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    return-object p1

    .line 118
    .line 119
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    return-object p1

    .line 121
    .line 122
    .line 123
    :goto_1
    :try_start_2
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/z;->getOption(I)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result p2

    .line 129
    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/HpplayUtil;->isDigitsOnly(Ljava/lang/String;)Z

    .line 134
    move-result p2

    .line 135
    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    move-result p1

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 145
    :cond_3
    return-object p1

    .line 146
    :catch_1
    move-exception p1

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_5
    :goto_2
    const/4 p1, -0x1

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p1

    .line 165
    return-object p1

    nop

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :sswitch_data_0
    .sparse-switch
        0x100035 -> :sswitch_0
        0x100037 -> :sswitch_0
        0x100063 -> :sswitch_0
        0x200007 -> :sswitch_0
        0x200008 -> :sswitch_0
        0x200015 -> :sswitch_0
        0x200017 -> :sswitch_0
        0x200019 -> :sswitch_0
        0x200052 -> :sswitch_0
        0x200053 -> :sswitch_0
    .end sparse-switch
.end method

.method public getSDKInfos(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->getSDKInfos(I)Ljava/lang/String;

    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    .line 14
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getSDKInfos(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 30
    return-object p1
.end method

.method public getVirtualDisplay()Landroid/hardware/display/VirtualDisplay;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getVirtualDisplay()Landroid/hardware/display/VirtualDisplay;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->pause()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public removeFavoriteDevice(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->removeFavoriteDevice(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->removeFavoriteDevice(Ljava/util/List;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public removeHistoryDevice(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->removeHistoryDevice(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->removeHistoryDevice(Ljava/util/List;I)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->resume()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public retryBind()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mBindCount:I

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$5;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy$5;-><init>(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;)V

    .line 21
    .line 22
    const-wide/16 v2, 0x1f4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->seekTo(I)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, "LelinkSourceSdkImp setBrowseResultListener "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 3
    .line 4
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "LelinkSourceSdkImp setConnectListener "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppDaPlayerListener:Lcom/hpplay/sdk/source/api/IDaPlayerListener;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, "setDaPlayListener "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppDebugAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, "LelinkSourceSdkImp setDebugAVListener "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 3

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isDebug:Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isMultiProgress()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "service is binding"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isSetDebugModeWork:Z

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDebugMode(Z)V

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isSetDebugModeWork:Z

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v2, "setDebugMode,"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isDebug(Z)V

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public setDebugTimestamp(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isDebugTimestamp:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDebugTimestamp(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    .line 15
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isDebugTimestamp(Z)V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setFavoriteDeviceListener(Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setFavoriteDeviceListener(Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setFavoriteDeviceListener(Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setHistoryDeviceListener(Lcom/hpplay/sdk/source/api/IHistoryDeviceListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setHistoryDeviceListener(Lcom/hpplay/sdk/source/api/IHistoryDeviceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setHistoryDeviceListener(Lcom/hpplay/sdk/source/api/IHistoryDeviceListener;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setLogCallback(Lcom/hpplay/sdk/source/api/ILogCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setLogCallback(Lcom/hpplay/sdk/source/api/ILogCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setLogCallback(Lcom/hpplay/sdk/source/api/ILogCallback;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setMirrorChangeListener(Lcom/hpplay/sdk/source/api/IMirrorChangeListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setMirrorChangeListener(Lcom/hpplay/sdk/source/api/IMirrorChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setMirrorChangeListener(Lcom/hpplay/sdk/source/api/IMirrorChangeListener;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setMultiManager(Lcom/hpplay/sdk/source/z;Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppDebugAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V

    .line 13
    .line 14
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 20
    .line 21
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 27
    .line 28
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppLelinkPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 34
    .line 35
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppNewPlayerListener:Lcom/hpplay/sdk/source/api/INewPlayerListener;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setNewPlayListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppDaPlayerListener:Lcom/hpplay/sdk/source/api/IDaPlayerListener;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setAuthListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isSetDebugModeWork:Z

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isDebug:Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setDebugMode(Z)V

    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mCommonListener:Lcom/hpplay/sdk/source/api/ICommonListener;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V

    .line 73
    return-void
.end method

.method public setNewPlayListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppNewPlayerListener:Lcom/hpplay/sdk/source/api/INewPlayerListener;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, "setNewPlayListener "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setNewPlayListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setNewPlayerListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs setOption(I[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    if-eqz p2, :cond_13

    .line 11
    :try_start_0
    array-length v0, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :sswitch_0
    if-eqz p2, :cond_16

    .line 16
    :try_start_1
    array-length v2, p2

    .line 17
    .line 18
    if-lez v2, :cond_16

    .line 19
    .line 20
    aget-object v2, p2, v3

    .line 21
    .line 22
    instance-of v2, v2, Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 23
    .line 24
    if-eqz v2, :cond_16

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v4, "OPTION_GET_RECEIVER_PROPERTIES: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    aget-object v4, p2, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    aget-object p2, p2, v3

    .line 49
    .line 50
    check-cast p2, Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/q;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2}, Lcom/hpplay/sdk/source/z;->setReceiverPropertiesCallback(Lcom/hpplay/sdk/source/q;)V

    .line 64
    .line 65
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p1, v0}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 73
    .line 74
    if-eqz v2, :cond_16

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setReceiverPropertiesCallback(Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;)V

    .line 78
    .line 79
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setOption(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :sswitch_1
    if-eqz p2, :cond_16

    .line 87
    array-length v0, p2

    .line 88
    .line 89
    if-lez v0, :cond_16

    .line 90
    .line 91
    aget-object v0, p2, v3

    .line 92
    .line 93
    instance-of v0, v0, Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;

    .line 94
    .line 95
    if-eqz v0, :cond_16

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    const-string/jumbo v4, "OPTION_SET_RECEIVER_PROPERTY"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    aget-object v4, p2, v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    aget-object p2, p2, v3

    .line 120
    .line 121
    check-cast p2, Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 128
    .line 129
    new-array v2, v2, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;->toJson()Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    aput-object p2, v2, v3

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, p1, v2}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 143
    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    new-array v2, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;->toJson()Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    aput-object p2, v2, v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setOption(I[Ljava/lang/Object;)V

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :sswitch_2
    if-eqz p2, :cond_16

    .line 160
    array-length v2, p2

    .line 161
    .line 162
    if-lez v2, :cond_16

    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    const/4 v4, 0x0

    .line 169
    :goto_0
    array-length v5, p2

    .line 170
    .line 171
    if-ge v4, v5, :cond_2

    .line 172
    .line 173
    aget-object v5, p2, v4

    .line 174
    .line 175
    check-cast v5, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    goto :goto_0

    .line 182
    .line 183
    :cond_2
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 184
    .line 185
    if-eqz p2, :cond_3

    .line 186
    .line 187
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 188
    .line 189
    .line 190
    invoke-interface {p2, v3, v2, v0, v3}, Lcom/hpplay/sdk/source/z;->multiPushControl(ZLjava/util/List;Ljava/lang/String;I)V

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_3
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v3, v2, v0, v3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->multiPushControl(ZLjava/util/List;Ljava/lang/String;I)V

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    const-string/jumbo v4, "MULTIPUSH_ADDED_DEVES values:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    if-eqz p2, :cond_16

    .line 226
    array-length v0, p2

    .line 227
    const/4 v4, 0x2

    .line 228
    .line 229
    if-le v0, v4, :cond_16

    .line 230
    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    aget-object v4, p2, v4

    .line 237
    .line 238
    check-cast v4, [Ljava/lang/Object;

    .line 239
    const/4 v5, 0x0

    .line 240
    :goto_1
    array-length v6, v4

    .line 241
    .line 242
    if-ge v5, v6, :cond_4

    .line 243
    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    const-string/jumbo v7, "MULTIPUSH_ADDED_DEVES values :"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string/jumbo v7, ", "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    aget-object v7, v4, v5

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    aget-object v6, v4, v5

    .line 275
    .line 276
    check-cast v6, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    goto :goto_1

    .line 283
    .line 284
    :cond_4
    iget-boolean v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 285
    .line 286
    if-eqz v4, :cond_5

    .line 287
    .line 288
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 289
    .line 290
    aget-object v3, p2, v3

    .line 291
    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    aget-object p2, p2, v2

    .line 295
    .line 296
    check-cast p2, Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result p2

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v2, v0, v3, p2}, Lcom/hpplay/sdk/source/z;->multiPushControl(ZLjava/util/List;Ljava/lang/String;I)V

    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_5
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 308
    .line 309
    aget-object v3, p2, v3

    .line 310
    .line 311
    check-cast v3, Ljava/lang/String;

    .line 312
    .line 313
    aget-object p2, p2, v2

    .line 314
    .line 315
    check-cast p2, Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result p2

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v2, v0, v3, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->multiPushControl(ZLjava/util/List;Ljava/lang/String;I)V

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :sswitch_4
    if-eqz p2, :cond_16

    .line 327
    array-length v0, p2

    .line 328
    .line 329
    if-lez v0, :cond_16

    .line 330
    .line 331
    aget-object p2, p2, v3

    .line 332
    .line 333
    instance-of v0, p2, Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 334
    .line 335
    if-eqz v0, :cond_16

    .line 336
    .line 337
    check-cast p2, Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 338
    .line 339
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 340
    .line 341
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 342
    .line 343
    if-eqz v0, :cond_6

    .line 344
    .line 345
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mCloudMirrorPlayListener:Lcom/hpplay/sdk/source/c;

    .line 348
    .line 349
    .line 350
    invoke-interface {p2, v0}, Lcom/hpplay/sdk/source/z;->setCloudMirrorPlayListener(Lcom/hpplay/sdk/source/c;)V

    .line 351
    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_6
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 355
    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setCloudMirrorPlayListener(Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;)V

    .line 360
    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :sswitch_5
    if-eqz p2, :cond_16

    .line 364
    array-length v0, p2

    .line 365
    .line 366
    if-lez v0, :cond_16

    .line 367
    .line 368
    aget-object p2, p2, v3

    .line 369
    .line 370
    instance-of v0, p2, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 371
    .line 372
    if-eqz v0, :cond_16

    .line 373
    .line 374
    check-cast p2, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 375
    .line 376
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 377
    .line 378
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 379
    .line 380
    if-eqz v0, :cond_7

    .line 381
    .line 382
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mRelevantInfoListener:Lcom/hpplay/sdk/source/r;

    .line 385
    .line 386
    .line 387
    invoke-interface {p2, v0}, Lcom/hpplay/sdk/source/z;->setRelevantInfoListener(Lcom/hpplay/sdk/source/r;)V

    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_7
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 392
    .line 393
    if-eqz v0, :cond_16

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setRelevantInfoListener(Lcom/hpplay/sdk/source/api/IRelevantInfoListener;)V

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :sswitch_6
    if-eqz p2, :cond_16

    .line 401
    array-length v0, p2

    .line 402
    .line 403
    if-lez v0, :cond_16

    .line 404
    .line 405
    new-instance v0, Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 409
    const/4 v4, 0x0

    .line 410
    :goto_2
    array-length v5, p2

    .line 411
    .line 412
    if-ge v4, v5, :cond_8

    .line 413
    .line 414
    aget-object v5, p2, v4

    .line 415
    .line 416
    check-cast v5, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    add-int/lit8 v4, v4, 0x1

    .line 422
    goto :goto_2

    .line 423
    .line 424
    :cond_8
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 425
    .line 426
    const/high16 v4, 0x120000

    .line 427
    .line 428
    if-eqz p2, :cond_a

    .line 429
    .line 430
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 431
    .line 432
    if-ne v4, p1, :cond_9

    .line 433
    goto :goto_3

    .line 434
    :cond_9
    const/4 v2, 0x0

    .line 435
    .line 436
    .line 437
    :goto_3
    invoke-interface {p2, v2, v0}, Lcom/hpplay/sdk/source/z;->multiMirrorControl(ZLjava/util/List;)V

    .line 438
    .line 439
    goto/16 :goto_9

    .line 440
    .line 441
    :cond_a
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 442
    .line 443
    if-ne v4, p1, :cond_b

    .line 444
    goto :goto_4

    .line 445
    :cond_b
    const/4 v2, 0x0

    .line 446
    .line 447
    .line 448
    :goto_4
    invoke-virtual {p2, v2, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->multiMirrorControl(ZLjava/util/List;)V

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :sswitch_7
    if-eqz p2, :cond_16

    .line 453
    array-length v0, p2

    .line 454
    .line 455
    if-lez v0, :cond_16

    .line 456
    .line 457
    aget-object p2, p2, v3

    .line 458
    .line 459
    instance-of v0, p2, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;

    .line 460
    .line 461
    if-eqz v0, :cond_16

    .line 462
    .line 463
    check-cast p2, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;

    .line 464
    .line 465
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 466
    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 470
    .line 471
    new-array v2, v2, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2, v3}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->toJson(I)Ljava/lang/String;

    .line 475
    move-result-object p2

    .line 476
    .line 477
    aput-object p2, v2, v3

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, p1, v2}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V

    .line 481
    .line 482
    goto/16 :goto_9

    .line 483
    .line 484
    :cond_c
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    new-array v2, v2, [Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, v3}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;->toJson(I)Ljava/lang/String;

    .line 492
    move-result-object p2

    .line 493
    .line 494
    aput-object p2, v2, v3

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, p1, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setOption(I[Ljava/lang/Object;)V

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :sswitch_8
    if-eqz p2, :cond_16

    .line 502
    array-length v4, p2

    .line 503
    .line 504
    if-lez v4, :cond_16

    .line 505
    .line 506
    aget-object p2, p2, v3

    .line 507
    .line 508
    instance-of v4, p2, Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 509
    .line 510
    if-eqz v4, :cond_16

    .line 511
    .line 512
    check-cast p2, Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 513
    .line 514
    iget-boolean v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 515
    .line 516
    if-eqz v4, :cond_d

    .line 517
    .line 518
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 519
    .line 520
    new-array v2, v2, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2, v0, v3}, Lcom/hpplay/sdk/source/bean/DanmakuBean;->toJson(Ljava/lang/String;I)Ljava/lang/String;

    .line 524
    move-result-object p2

    .line 525
    .line 526
    aput-object p2, v2, v3

    .line 527
    .line 528
    .line 529
    invoke-interface {v4, p1, v2}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V

    .line 530
    .line 531
    goto/16 :goto_9

    .line 532
    .line 533
    :cond_d
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 534
    .line 535
    if-eqz v4, :cond_16

    .line 536
    .line 537
    new-array v2, v2, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2, v0, v3}, Lcom/hpplay/sdk/source/bean/DanmakuBean;->toJson(Ljava/lang/String;I)Ljava/lang/String;

    .line 541
    move-result-object p2

    .line 542
    .line 543
    aput-object p2, v2, v3

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, p1, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setOption(I[Ljava/lang/Object;)V

    .line 547
    .line 548
    goto/16 :goto_9

    .line 549
    .line 550
    :sswitch_9
    aget-object p2, p2, v3

    .line 551
    .line 552
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 553
    .line 554
    if-eqz v0, :cond_16

    .line 555
    .line 556
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 557
    .line 558
    if-eqz v0, :cond_e

    .line 559
    .line 560
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 561
    .line 562
    check-cast p2, Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    move-result p2

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, p2}, Lcom/hpplay/sdk/source/z;->setSystemApp(Z)V

    .line 570
    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :cond_e
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 574
    .line 575
    if-eqz v0, :cond_16

    .line 576
    .line 577
    check-cast p2, Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    move-result p2

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setSystemApp(Z)V

    .line 585
    .line 586
    goto/16 :goto_9

    .line 587
    :sswitch_a
    array-length v0, p2

    .line 588
    .line 589
    if-lez v0, :cond_16

    .line 590
    .line 591
    aget-object p2, p2, v3

    .line 592
    .line 593
    instance-of v0, p2, Lcom/hpplay/sdk/source/api/ILogCallback;

    .line 594
    .line 595
    if-eqz v0, :cond_16

    .line 596
    .line 597
    check-cast p2, Lcom/hpplay/sdk/source/api/ILogCallback;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->setLogCallback(Lcom/hpplay/sdk/source/api/ILogCallback;)V

    .line 601
    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :sswitch_b
    aget-object p2, p2, v3

    .line 605
    .line 606
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 607
    .line 608
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 609
    .line 610
    if-eqz v0, :cond_f

    .line 611
    .line 612
    :try_start_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setAuthListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 616
    goto :goto_5

    .line 617
    :catch_0
    move-exception v0

    .line 618
    .line 619
    .line 620
    :try_start_3
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    goto :goto_5

    .line 622
    .line 623
    :cond_f
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 624
    .line 625
    if-eqz v0, :cond_10

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setAuthListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 629
    .line 630
    :cond_10
    :goto_5
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 631
    .line 632
    goto/16 :goto_9

    .line 633
    .line 634
    :sswitch_c
    aget-object v0, p2, v3

    .line 635
    .line 636
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;

    .line 637
    .line 638
    aget-object p2, p2, v2

    .line 639
    .line 640
    check-cast p2, Ljava/util/List;

    .line 641
    .line 642
    if-eqz v0, :cond_16

    .line 643
    .line 644
    if-nez p2, :cond_11

    .line 645
    .line 646
    goto/16 :goto_9

    .line 647
    .line 648
    :cond_11
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 649
    .line 650
    if-eqz v2, :cond_12

    .line 651
    .line 652
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setOnlineCheckListener(Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;)V

    .line 656
    .line 657
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 658
    .line 659
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 660
    .line 661
    iget-object v2, v2, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->mOnlineCheckListener:Lcom/hpplay/sdk/source/p;

    .line 662
    .line 663
    .line 664
    invoke-interface {v0, v2, p2}, Lcom/hpplay/sdk/source/z;->startOnlineCheck(Lcom/hpplay/sdk/source/p;Ljava/util/List;)V

    .line 665
    .line 666
    goto/16 :goto_9

    .line 667
    .line 668
    :cond_12
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startOnlineCheck(Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 672
    goto :goto_9

    .line 673
    :catch_1
    move-exception p2

    .line 674
    goto :goto_8

    .line 675
    .line 676
    :goto_6
    if-lez v0, :cond_13

    .line 677
    :try_start_4
    array-length v0, p2

    .line 678
    .line 679
    new-array v2, v0, [Ljava/lang/String;

    .line 680
    .line 681
    :goto_7
    if-ge v3, v0, :cond_14

    .line 682
    .line 683
    aget-object v4, p2, v3

    .line 684
    .line 685
    .line 686
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    move-result-object v4

    .line 688
    .line 689
    aput-object v4, v2, v3

    .line 690
    .line 691
    add-int/lit8 v3, v3, 0x1

    .line 692
    goto :goto_7

    .line 693
    .line 694
    :cond_13
    new-array v2, v2, [Ljava/lang/String;

    .line 695
    .line 696
    :cond_14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    const-string/jumbo v0, "isMultiProcessBind "

    .line 702
    .line 703
    .line 704
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    const-string/jumbo v0, " / "

    .line 710
    .line 711
    .line 712
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    move-result-object p2

    .line 720
    .line 721
    .line 722
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 725
    .line 726
    if-eqz p2, :cond_15

    .line 727
    .line 728
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 729
    .line 730
    if-eqz p2, :cond_16

    .line 731
    .line 732
    .line 733
    invoke-interface {p2, p1, v2}, Lcom/hpplay/sdk/source/z;->setOption(I[Ljava/lang/String;)V

    .line 734
    goto :goto_9

    .line 735
    .line 736
    :cond_15
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 737
    .line 738
    if-eqz p2, :cond_16

    .line 739
    .line 740
    .line 741
    invoke-virtual {p2, p1, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setOption(I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 742
    goto :goto_9

    .line 743
    :catch_2
    move-exception p2

    .line 744
    .line 745
    .line 746
    :try_start_5
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 747
    goto :goto_9

    .line 748
    .line 749
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    const-string/jumbo v2, "setOption: process may be closed "

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string/jumbo p1, " , "

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    move-result-object p1

    .line 773
    .line 774
    .line 775
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    :cond_16
    :goto_9
    return-void

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    :sswitch_data_0
    .sparse-switch
        0x10003 -> :sswitch_c
        0x10004 -> :sswitch_b
        0x100027 -> :sswitch_a
        0x100029 -> :sswitch_9
        0x100063 -> :sswitch_8
        0x100064 -> :sswitch_7
        0x120000 -> :sswitch_6
        0x120001 -> :sswitch_6
        0x120002 -> :sswitch_5
        0x120003 -> :sswitch_4
        0x200037 -> :sswitch_3
        0x200038 -> :sswitch_2
        0x200052 -> :sswitch_1
        0x200053 -> :sswitch_0
    .end sparse-switch
.end method

.method public setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppLelinkPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, "setPlayListener "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setPlayerListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public setSearchBannerDataCallback(Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setSearchBannerDataCallback(Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setSearchBannerDataCallback(Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setSendPassCallback(Lcom/hpplay/sdk/source/api/ISendPassCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setPassCallback(Lcom/hpplay/sdk/source/api/ISendPassCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setPassCallback(Lcom/hpplay/sdk/source/api/ISendPassCallback;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setSingleManager(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppDebugAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppConnectListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 22
    .line 23
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppLelinkPlayerListener:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setPlayerListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 29
    .line 30
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppNewPlayerListener:Lcom/hpplay/sdk/source/api/INewPlayerListener;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setNewPlayerListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V

    .line 36
    .line 37
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppDaPlayerListener:Lcom/hpplay/sdk/source/api/IDaPlayerListener;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V

    .line 43
    .line 44
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mAppAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setAuthListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 50
    .line 51
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mCommonListener:Lcom/hpplay/sdk/source/api/ICommonListener;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V

    .line 57
    return-void
.end method

.method public setSinkKeyEventListener(Lcom/hpplay/sdk/source/api/ISinkKeyEventListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setSinkKeyEventListener(Lcom/hpplay/sdk/source/api/ISinkKeyEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setSinkKeyEventListener(Lcom/hpplay/sdk/source/api/ISinkKeyEventListener;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setSinkTouchEventListener(Lcom/hpplay/sdk/source/bean/SinkTouchEventArea;FLcom/hpplay/sdk/source/api/ISinkTouchEventListener;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setSinkTouchEventListener(Lcom/hpplay/sdk/source/bean/SinkTouchEventArea;FLcom/hpplay/sdk/source/api/ISinkTouchEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setSinkTouchEventListener(Lcom/hpplay/sdk/source/bean/SinkTouchEventArea;FLcom/hpplay/sdk/source/api/ISinkTouchEventListener;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setVolume(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->setVolume(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setVolume(I)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public startBrowse(ZZ)V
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
    const-string/jumbo v1, "startBrowse "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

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
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->browse(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseThread(ZZ)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public startDebugThread()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/common/store/Session;->getDebugTimestamp()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->startDebugTime:J

    .line 18
    sub-long/2addr v0, v2

    .line 19
    .line 20
    const-wide/16 v2, 0xc8

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-gez v4, :cond_1

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mDebugTSThread:Lcom/hpplay/sdk/source/process/DebugTSThread;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    new-instance v0, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/common/store/Session;->setDebugTimestampBean(Lcom/hpplay/sdk/source/bean/DebugTimestampBean;)V

    .line 48
    .line 49
    new-instance v1, Lcom/hpplay/sdk/source/process/DebugTSThread;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/hpplay/sdk/source/process/DebugTSThread;-><init>(Lcom/hpplay/sdk/source/bean/DebugTimestampBean;)V

    .line 53
    .line 54
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mDebugTSThread:Lcom/hpplay/sdk/source/process/DebugTSThread;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mDebugTSThread:Lcom/hpplay/sdk/source/process/DebugTSThread;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/DebugTSThread;->startThread()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide v0

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->startDebugTime:J

    .line 69
    return-void
.end method

.method public startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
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
    const-string/jumbo v1, "startMirror "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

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
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->startMirrorForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->startDebugThread()V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    if-eqz v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/z;->startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "LelinkSourceSdkImpProxy"

    .line 9
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayCheck(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMedia(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/z;->startPlayMedia(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 3
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Landroid/net/Uri;I)V
    .locals 1

    .line 7
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLocalUri(Landroid/net/Uri;)V

    .line 10
    invoke-virtual {v0, p3}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 11
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    if-eqz p1, :cond_0

    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/z;->startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 13
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayCheck(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/z;->startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 3
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopBrowse()V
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
    const-string/jumbo v1, "LelinkSourceSdkImp stopBrowse "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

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
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->stopBrowse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopBrowseThread()V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public stopDebugThread()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mDebugTSThread:Lcom/hpplay/sdk/source/process/DebugTSThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->startDebugTime:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mDebugTSThread:Lcom/hpplay/sdk/source/process/DebugTSThread;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/DebugTSThread;->stopThread()V

    .line 23
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->stopPlay()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopPlay()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->stopDebugThread()V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public subVolume()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/hpplay/sdk/source/z;->subVolume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->retryBind()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->subVolume()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public unBindSdk()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiConnection:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->unBind()V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    .line 21
    const-string/jumbo v1, "LelinkSourceSdkImpProxy"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public updateAudioData([BLcom/hpplay/sdk/source/bean/AudioFrameBean;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->updateAudioData([BLcom/hpplay/sdk/source/bean/AudioFrameBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->updateAudioData([BLcom/hpplay/sdk/source/bean/AudioFrameBean;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public updateVideoData([BLcom/hpplay/sdk/source/bean/VideoFrameBean;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->isMultiProcessBind:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mMultiManager:Lcom/hpplay/sdk/source/z;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/z;->updateVideoData([BLcom/hpplay/sdk/source/bean/VideoFrameBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    .line 13
    const-string/jumbo p2, "LelinkSourceSdkImpProxy"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImpProxy;->mSingleManager:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->updateVideoData([BLcom/hpplay/sdk/source/bean/VideoFrameBean;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method
