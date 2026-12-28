.class public Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;
.super Lcom/hpplay/sdk/source/protocol/AbsBridge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LelinkMirrorBridge"

.field private static final WHAT_CAPTURE:I = 0x1


# instance fields
.field private hasRegisterSinkTouchEvent:Z

.field private isCallError:Z

.field private isCallPrepared:Z

.field private isCallStop:Z

.field private isFrozen:Z

.field private final mAppAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

.field private final mHandler:Landroid/os/Handler;

.field private mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

.field private mMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

.field private mMirrorSendTimeout:I

.field private mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

.field private mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

.field private final onExternalAudioStateChangedListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnExternalAudioStateChangedListener;

.field private final onPCMUpdateListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnPCMUpdateListener;

.field private final onPassReceivedListener:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassReceivedListener;

.field private final onVideoUpdateListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnVideoUpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/AbsBridge;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallPrepared:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallError:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallStop:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->hasRegisterSinkTouchEvent:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 15
    .line 16
    const/16 p1, 0x14

    .line 17
    .line 18
    iput p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorSendTimeout:I

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$2;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$2;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 40
    .line 41
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onExternalAudioStateChangedListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnExternalAudioStateChangedListener;

    .line 42
    .line 43
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 47
    .line 48
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onVideoUpdateListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnVideoUpdateListener;

    .line 49
    .line 50
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$4;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$4;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 54
    .line 55
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onPassReceivedListener:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassReceivedListener;

    .line 56
    .line 57
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 61
    .line 62
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onPCMUpdateListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnPCMUpdateListener;

    .line 63
    .line 64
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 68
    .line 69
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 70
    .line 71
    const-string/jumbo p1, " create new  LelinkMirrorBridge"

    .line 72
    .line 73
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getNewInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 85
    .line 86
    const-string/jumbo v1, "C0621B15996CEEC4E9996C843BFB3A59"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->init()V

    .line 109
    .line 110
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setPlayInfo(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->getDebugAVListener()Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mAppAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 124
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->callLoading()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->doRegisterSinkTouchEvent()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->doUnregisterSinkTouchEvent()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->registerSinkKeyEvent()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->registerSinkTouchEvent()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/component/common/protocol/IMirrorController;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallError:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->stopMirror()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private callLoading()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, v1}, Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;->onLoading(Lcom/hpplay/sdk/source/player/ICastPlayer;Ljava/lang/String;)V

    .line 9
    :cond_0
    return-void
.end method

.method private callPause()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;->onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V

    .line 10
    :cond_0
    return-void
.end method

.method private callPlaying()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;->onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V

    .line 10
    :cond_0
    return-void
.end method

.method private callStart()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallPrepared:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallPrepared:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;->onPrepared(Lcom/hpplay/sdk/source/player/ICastPlayer;)V

    .line 17
    :cond_1
    return-void
.end method

.method private callStop()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "callStop   "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallStop:Z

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
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallStop:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallStop:Z

    .line 41
    .line 42
    new-instance v2, Lcom/hpplay/sdk/source/bean/StopInfo;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2}, Lcom/hpplay/sdk/source/bean/StopInfo;-><init>()V

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallError:Z

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    const/4 v0, 0x2

    .line 51
    .line 52
    :cond_1
    iput v0, v2, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v2}, Lcom/hpplay/sdk/source/player/listener/OnStopListener;->onStop(Lcom/hpplay/sdk/source/player/ICastPlayer;Lcom/hpplay/sdk/source/bean/StopInfo;)V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->release(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method private doRegisterSinkTouchEvent()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "doRegisterSinkTouchEvent: hasRegisterSinkTouchEvent\uff1a "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->hasRegisterSinkTouchEvent:Z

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
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->hasRegisterSinkTouchEvent:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$9;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$9;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 36
    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->hasRegisterSinkTouchEvent:Z

    .line 44
    :cond_0
    return-void
.end method

.method private doUnregisterSinkTouchEvent()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "doUnregisterSinkTouchEvent: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->hasRegisterSinkTouchEvent:Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->getInstance()Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->stopMonitor()V

    .line 18
    return-void
.end method

.method private initExternalAudioSource()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onPCMUpdateListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnPCMUpdateListener;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnPCMUpdateListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnPCMUpdateListener;)V

    .line 6
    return-void
.end method

.method private initExternalVideo()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onVideoUpdateListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnVideoUpdateListener;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnVideoUpdateListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnVideoUpdateListener;)V

    .line 6
    return-void
.end method

.method private monitorExternalAudio()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onExternalAudioStateChangedListener:Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnExternalAudioStateChangedListener;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnExternalAudioStateChangedListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnExternalAudioStateChangedListener;)V

    .line 6
    return-void
.end method

.method private registerSinkKeyEvent()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isRegisterSinkKeyEvent()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventRegisterBean;->createRegisterBean()Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventRegisterBean;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventRegisterBean;->toJson()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendSinkKeyRegister(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$7;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$7;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnSinkKeyEventRegisterListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnSinkKeyEventRegisterListener;)V

    .line 34
    return-void
.end method

.method private registerSinkTouchEvent()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isRegistSinkTouchEvent()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->doRegisterSinkTouchEvent()V

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$8;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$8;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnSinkTouchEventRegisterListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnSinkTouchEventRegisterListener;)V

    .line 18
    return-void
.end method

.method private stopMirror()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "stopMirror"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->stopCapture(I)Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IMirrorController;->stopMirror()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->callStop()V

    .line 30
    return-void
.end method


# virtual methods
.method public frozen(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->frozen(Z)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "======== set frozen "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 28
    return-void
.end method

.method public onCaptureStart(I)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onCaptureStart ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v2, "Capture onStart "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->callStart()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->callPlaying()V

    .line 39
    return-void
.end method

.method public onCaptureStop(I)V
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
    const-string/jumbo v1, "Capture onStop "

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
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public onInfo(ILjava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    .line 7
    const v0, 0x728a898

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v1, "on info callback : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "  extra: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getRetryMirrorOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    const-string/jumbo v3, "Capture onInfo "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo p1, "/"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getRetryMirrorOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    const-string/jumbo p1, "Capture onInfo retried."

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return-void

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getRetryMirrorOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result p1

    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isCallError:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 128
    .line 129
    .line 130
    const v0, 0x33842

    .line 131
    .line 132
    .line 133
    const v1, 0x3386a

    .line 134
    const/4 v2, 0x0

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v2, v0, v1, p2}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 138
    :cond_2
    return-void

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->onInfo(ILjava/lang/String;)V

    .line 142
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    .line 4
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "pause"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->createPauseBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->toJson()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/pass/PassSender;->sendMirrorState(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->pauseEncode(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->callPause()V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_1
    :goto_0
    const-string/jumbo p1, "pause ignore"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    .line 4
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "play mirror ignore 2"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v3, "play mirror "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->onPassReceivedListener:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassReceivedListener;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0, v3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->addOnPassReceivedListener(Ljava/lang/Object;Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassReceivedListener;)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    const-string/jumbo v3, "Not connect to "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v3, "/"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {}, Lcom/hpplay/component/common/ParamsMap;->create()Lcom/hpplay/component/common/ParamsMap;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    const-string/jumbo v4, "uid"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    const-string/jumbo v4, "hid"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 150
    .line 151
    sget-object v3, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 159
    .line 160
    const-string/jumbo v4, "02:00:00:00:00:00"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 164
    .line 165
    const-string/jumbo v3, "imei"

    .line 166
    .line 167
    const-string/jumbo v4, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v5, "sessionId"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v5, "connectSessionId"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v6, "uri"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 198
    .line 199
    const-string/jumbo v3, "ip"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3, v6}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isExternalVideo()Z

    .line 210
    move-result v3

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 214
    move-result-object v3

    .line 215
    .line 216
    const-string/jumbo v6, "is_external_video"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 222
    .line 223
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 229
    .line 230
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->password:Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v3

    .line 235
    .line 236
    if-nez v3, :cond_3

    .line 237
    .line 238
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 239
    .line 240
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->password:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v5, "screencode"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 246
    .line 247
    .line 248
    :cond_3
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelinkV2(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)Z

    .line 249
    move-result v3

    .line 250
    .line 251
    :try_start_0
    const-string/jumbo v5, "raop_port"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    const-string/jumbo v8, "raop"

    .line 258
    .line 259
    .line 260
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5, v7}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 268
    move-result-object v5

    .line 269
    .line 270
    const-string/jumbo v7, "mirror"

    .line 271
    .line 272
    .line 273
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    move-result v7

    .line 281
    .line 282
    if-nez v7, :cond_4

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 286
    move-result v7

    .line 287
    .line 288
    if-eqz v7, :cond_4

    .line 289
    .line 290
    const-string/jumbo v7, "mirror_port"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v7, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    :cond_4
    const-string/jumbo v5, "lelink_port"

    .line 296
    .line 297
    if-eqz v3, :cond_5

    .line 298
    .line 299
    :try_start_1
    const-string/jumbo v7, "vv"

    .line 300
    .line 301
    const-string/jumbo v8, "2"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v7, v8}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    const-string/jumbo v7, "lelinkport"

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object p1

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v5, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 318
    goto :goto_1

    .line 319
    .line 320
    .line 321
    :cond_5
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 322
    move-result-object p1

    .line 323
    .line 324
    const-string/jumbo v7, "airplay"

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v5, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 332
    goto :goto_1

    .line 333
    :catch_0
    move-exception p1

    .line 334
    .line 335
    .line 336
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 339
    .line 340
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorResLevel:I

    .line 341
    .line 342
    const-string/jumbo v5, "phone_height"

    .line 343
    .line 344
    const-string/jumbo v7, "phone_width"

    .line 345
    .line 346
    if-eq p1, v1, :cond_7

    .line 347
    const/4 v8, 0x2

    .line 348
    .line 349
    if-eq p1, v8, :cond_6

    .line 350
    .line 351
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mContext:Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lcom/hpplay/common/utils/ScreenUtil;->getRelScreenSize(Landroid/content/Context;)[I

    .line 355
    move-result-object p1

    .line 356
    .line 357
    new-instance v8, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    const/4 v9, 0x0

    .line 362
    .line 363
    aget v9, p1, v9

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v8

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v7, v8}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 377
    .line 378
    new-instance v7, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    aget p1, p1, v1

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object p1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v5, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 397
    goto :goto_2

    .line 398
    .line 399
    :cond_6
    const-string/jumbo p1, "720"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 403
    .line 404
    const-string/jumbo p1, "1280"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v5, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 408
    goto :goto_2

    .line 409
    .line 410
    :cond_7
    const-string/jumbo p1, "1080"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v7, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 414
    .line 415
    const-string/jumbo p1, "1920"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v5, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 419
    .line 420
    :goto_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 421
    .line 422
    iget-boolean p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->isAutoBitrate:Z

    .line 423
    .line 424
    .line 425
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 426
    move-result-object p1

    .line 427
    .line 428
    const-string/jumbo v1, "auto_bitrate"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v1, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 432
    .line 433
    new-instance p1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 439
    .line 440
    iget v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object p1

    .line 451
    .line 452
    const-string/jumbo v1, "protocol_type"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v1, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 456
    .line 457
    const-string/jumbo p1, "mirror_audio"

    .line 458
    .line 459
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, p1, v1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isExternalVideo()Z

    .line 466
    move-result p1

    .line 467
    .line 468
    .line 469
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 470
    move-result-object p1

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v6, p1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 474
    .line 475
    new-instance p1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    const-string/jumbo v1, "play map: "

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string/jumbo v1, " mirrorSendTimeout :"

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 498
    .line 499
    iget v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorSendTimeout:I

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string/jumbo v1, " isSupportV2 "

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    move-result-object p1

    .line 515
    .line 516
    .line 517
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v2}, Lcom/hpplay/component/common/protocol/IMirrorController;->setMirrorProtocolInfos(Lcom/hpplay/component/common/ParamsMap;)V

    .line 523
    .line 524
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 525
    .line 526
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 527
    .line 528
    iget v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorSendTimeout:I

    .line 529
    .line 530
    if-lez v0, :cond_8

    .line 531
    goto :goto_3

    .line 532
    .line 533
    :cond_8
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorSendTimeout:I

    .line 534
    .line 535
    .line 536
    :goto_3
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/protocol/IMirrorController;->setSendDataTimeout(I)V

    .line 537
    .line 538
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 539
    .line 540
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/protocol/IMirrorController;->startGetSinkInfos(Lcom/hpplay/component/common/protocol/IMirrorStateListener;)V

    .line 544
    return-void

    .line 545
    .line 546
    :cond_9
    :goto_4
    const-string/jumbo p1, "play mirror ignore"

    .line 547
    .line 548
    .line 549
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->removeAbsBridge(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->release(I)V

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "C0621B15996CEEC4E9996C843BFB3A59"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->removeObjOfMemory(Ljava/lang/String;)V

    .line 35
    .line 36
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    return-void

    .line 42
    .line 43
    :cond_2
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 58
    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    .line 4
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "resume"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->createResumeBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->toJson()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/pass/PassSender;->sendMirrorState(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resumeEncode()V

    .line 47
    .line 48
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resetEncoder()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->callPlaying()V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    :goto_0
    const-string/jumbo p1, "resume ignore"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public screenshot(I)V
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
    const-string/jumbo v1, "Capture onScreenshot "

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
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public seekTo(I)V
    .locals 0

    return-void
.end method

.method public sendAudioData([BII)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->sendAudioData([BII)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/component/common/protocol/IMirrorController;->sendAudioData([BII)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mAppAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-array v7, p3, [B

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v7, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mAppAVListener:Lcom/hpplay/sdk/source/api/IDebugAVListener;

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, -0x1

    .line 30
    move v6, p3

    .line 31
    .line 32
    .line 33
    invoke-interface/range {v1 .. v7}, Lcom/hpplay/sdk/source/api/IDebugAVListener;->onAudioCallback(JIII[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    .line 37
    const-string/jumbo p2, "LelinkMirrorBridge"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public sendVideoData(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "LelinkMirrorBridge"

    .line 7
    .line 8
    const-string/jumbo p2, "sendVideoData ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, p4, p5, p6}, Lcom/hpplay/component/common/protocol/IMirrorController;->sendVideoData(Ljava/nio/ByteBuffer;IJ)V

    .line 18
    return-void
.end method

.method public setExternalMirrorData()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "setExternalMirrorData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->initExternalVideo()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->initExternalAudioSource()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->monitorExternalAudio()V

    .line 17
    return-void
.end method

.method public setMirrorScreenSecret(Z)V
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
    const-string/jumbo v1, "setMirrorScreenSecret status:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setMirrorScreenSecret(Z)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    :goto_0
    const-string/jumbo p1, "setMirrorScreenSecret ignore"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V

    .line 12
    return-void
.end method

.method public setWatermarkVisible(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mMirrorController:Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "setWatermarkVisible"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setWatermarkVisible(Z)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    :goto_0
    const-string/jumbo p1, "setWatermarkVisible ignore"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public stop(Ljava/lang/String;)V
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
    const-string/jumbo v1, "stop "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->isFrozen:Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->stopMirror()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->removeOnPassReceivedListener(Ljava/lang/Object;)V

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnPCMUpdateListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnPCMUpdateListener;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnSinkKeyEventRegisterListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnSinkKeyEventRegisterListener;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnSinkTouchEventRegisterListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnSinkTouchEventRegisterListener;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnExternalAudioStateChangedListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnExternalAudioStateChangedListener;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setOnVideoUpdateListener(Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnVideoUpdateListener;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->doUnregisterSinkTouchEvent()V

    .line 76
    return-void
.end method

.method public switchExpansionScreen(Z)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 9
    .line 10
    iput-boolean p1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->isExpandMirror:Z

    .line 11
    .line 12
    iget-object v2, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->expandActivity:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->expandView:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setExpansionScreenInfo(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->mScreenCapture:Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->switchExpansionScreen(Z)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method
