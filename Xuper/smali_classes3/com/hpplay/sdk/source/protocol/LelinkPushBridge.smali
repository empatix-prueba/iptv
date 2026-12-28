.class public Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;
.super Lcom/hpplay/sdk/source/protocol/AbsBridge;
.source "SourceFile"


# static fields
.field private static final ARG_PUSH_ERROR:I = 0x0

.field private static final ARG_PUSH_SHOW_CAST_CODE:I = 0x2

.field private static final ARG_PUSH_SUCCESS:I = 0x1

.field private static final DELAY_COMPLETE:I = 0xfa0

.field private static final DELAY_PLAY:I = 0xbb8

.field private static DELAY_STOPPED:I = 0x7d0

.field private static final DELAY_UPDATE_POSITION:I = 0x3e8

.field private static final DELAY_UPDATE_STATE:I = 0x7d0

.field private static final DELAY_WHEN_BACKGROUND_UPDATE_POSITION:I = 0x2710

.field private static final DLNA_STATE_PAUSE:Ljava/lang/String; = "paused"

.field private static final DLNA_STATE_PLAYING:Ljava/lang/String; = "playing"

.field private static final DLNA_STATE_STOPPED:Ljava/lang/String; = "stopped"

.field private static final MSG_DELAY_PLAY:I = 0xc8

.field protected static TAG:Ljava/lang/String; = "LelinkPushBridge"


# instance fields
.field protected isCallPrepared:Z

.field protected isJGTP:Z

.field private isReleased:Z

.field private isUpdatePosition:Z

.field private mDlnaGetPlayStateTime:J

.field private mDlnaPreState:Ljava/lang/String;

.field private final mDlnaStateRunnable:Ljava/lang/Runnable;

.field private mDlnaUUID:Ljava/lang/String;

.field protected mDuration:I

.field private final mHandler:Landroid/os/Handler;

.field private mLastPlayDuration:J

.field private mLastPlayPosition:J

.field private mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

.field private mPlayerListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

.field private mPosition:I

.field private mPositionCount:I

.field private final mPositionRunnable:Ljava/lang/Runnable;

.field private mPreDLNAStopUrl:Ljava/lang/String;

.field protected mPushController:Lcom/hpplay/component/common/protocol/IPushController;

.field private mReportPrepareDramaId:Ljava/lang/String;

.field onPassReceivedListener:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassSendCompleteListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/AbsBridge;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isCallPrepared:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionCount:I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isReleased:Z

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayPosition:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayDuration:J

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isJGTP:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPreDLNAStopUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mReportPrepareDramaId:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isUpdatePosition:Z

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaGetPlayStateTime:J

    .line 31
    .line 32
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$1;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$1;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)V

    .line 36
    .line 37
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPlayerListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    new-instance v1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$2;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$2;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)V

    .line 59
    .line 60
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionRunnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaPreState:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$4;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$4;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)V

    .line 70
    .line 71
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaStateRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    new-instance p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$5;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$5;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)V

    .line 77
    .line 78
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->onPassReceivedListener:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassSendCompleteListener;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 81
    .line 82
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 83
    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getNewInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 91
    .line 92
    const-string/jumbo p2, "3B5B9CF21B1389F9929454313D455A51"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Lcom/hpplay/component/common/protocol/IPushController;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPlayerListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/hpplay/component/common/protocol/IPushController;->setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    .line 109
    sget-object p2, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isReleased:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->resolveProtocolInfo(I[Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;Landroid/os/Message;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->handleMsg(Landroid/os/Message;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->getRemainProgress()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private callbackDlnaStateChanged(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "CMD_GET_STATEINFO callbackDlnaStateChanged "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    const-string/jumbo v0, "playing"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->callbackStart()V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    const-string/jumbo v0, "paused"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x4

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;->onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    const-string/jumbo v0, "stopped"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    const-string/jumbo v1, " callbackDlnaStateChanged delayStop   "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v1

    .line 77
    .line 78
    iget-wide v3, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaGetPlayStateTime:J

    .line 79
    sub-long/2addr v1, v3

    .line 80
    .line 81
    const-wide/16 v3, 0x7d0

    .line 82
    const/4 v5, 0x1

    .line 83
    .line 84
    cmp-long v6, v1, v3

    .line 85
    .line 86
    if-gez v6, :cond_2

    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v1, 0x0

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    iget-wide v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaGetPlayStateTime:J

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    move-result-wide v0

    .line 109
    .line 110
    iget-wide v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaGetPlayStateTime:J

    .line 111
    sub-long/2addr v0, v2

    .line 112
    .line 113
    const-wide/16 v2, 0xfa0

    .line 114
    .line 115
    cmp-long p1, v0, v2

    .line 116
    .line 117
    if-gez p1, :cond_3

    .line 118
    .line 119
    const/16 p1, 0x2710

    .line 120
    .line 121
    sput p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->DELAY_STOPPED:I

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-direct {p0, v5}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->notifyStopped(I)V

    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method private callbackStart()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mReportPrepareDramaId:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;->onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mReportPrepareDramaId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;->onPrepared(Lcom/hpplay/sdk/source/player/ICastPlayer;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isCallPrepared:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    const/4 v0, 0x1

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isCallPrepared:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;->onPrepared(Lcom/hpplay/sdk/source/player/ICastPlayer;)V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;->onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V

    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method private getRemainProgress()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDuration:I

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPosition:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    sget-object v1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v3, "remain progress "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return v0
.end method

.method private handleMsg(Landroid/os/Message;)V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "handleMsg "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget v2, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget v0, p1, Landroid/os/Message;->what:I

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-eq v0, v1, :cond_8

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    const/16 v4, 0x1a

    .line 36
    .line 37
    if-eq v0, v4, :cond_2

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/16 v5, 0xd

    .line 42
    .line 43
    if-eq v0, v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0xf

    .line 46
    .line 47
    if-eq v0, v5, :cond_0

    .line 48
    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-eq v0, v5, :cond_2

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 56
    .line 57
    if-eqz p1, :cond_e

    .line 58
    const/4 v0, 0x4

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3, v0}, Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;->onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->callbackStart()V

    .line 67
    .line 68
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 69
    .line 70
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 71
    .line 72
    if-ne p1, v2, :cond_e

    .line 73
    .line 74
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "CMD_ON_START_PLAY "

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaStateRunnable:Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaStateRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v5

    .line 100
    .line 101
    iget-wide v7, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaGetPlayStateTime:J

    .line 102
    sub-long/2addr v5, v7

    .line 103
    .line 104
    const-wide/16 v7, 0xfa0

    .line 105
    .line 106
    cmp-long v0, v5, v7

    .line 107
    .line 108
    if-gez v0, :cond_3

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelPositionUpdate()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelStateUpdate()V

    .line 116
    const/4 v0, 0x0

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isCallPrepared:Z

    .line 119
    .line 120
    iget v0, p1, Landroid/os/Message;->what:I

    .line 121
    .line 122
    if-eq v0, v4, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->release()V

    .line 126
    .line 127
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 132
    .line 133
    if-eqz p1, :cond_e

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v3}, Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;->onComplete(Lcom/hpplay/sdk/source/player/ICastPlayer;)V

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_5
    instance-of v0, p0, Lcom/hpplay/sdk/source/protocol/DLNABridge;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-wide v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayDuration:J

    .line 145
    .line 146
    iget-wide v5, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayPosition:J

    .line 147
    .line 148
    sub-long v7, v0, v5

    .line 149
    .line 150
    const-wide/16 v9, 0x5

    .line 151
    .line 152
    cmp-long v11, v7, v9

    .line 153
    .line 154
    if-gtz v11, :cond_6

    .line 155
    .line 156
    sub-long v5, v0, v5

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    cmp-long v9, v5, v7

    .line 161
    .line 162
    if-ltz v9, :cond_6

    .line 163
    .line 164
    cmp-long v5, v0, v7

    .line 165
    .line 166
    if-lez v5, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 169
    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v3}, Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;->onComplete(Lcom/hpplay/sdk/source/player/ICastPlayer;)V

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_6
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    new-instance v0, Lcom/hpplay/sdk/source/bean/StopInfo;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/StopInfo;-><init>()V

    .line 185
    .line 186
    iget v1, p1, Landroid/os/Message;->what:I

    .line 187
    .line 188
    if-ne v1, v4, :cond_7

    .line 189
    .line 190
    iput v2, v0, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 191
    goto :goto_0

    .line 192
    .line 193
    :cond_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 194
    .line 195
    iput p1, v0, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 196
    .line 197
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v3, v0}, Lcom/hpplay/sdk/source/player/listener/OnStopListener;->onStop(Lcom/hpplay/sdk/source/player/ICastPlayer;Lcom/hpplay/sdk/source/bean/StopInfo;)V

    .line 201
    goto :goto_3

    .line 202
    .line 203
    :cond_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 204
    const/4 v4, 0x2

    .line 205
    .line 206
    .line 207
    const v5, 0x3345a

    .line 208
    .line 209
    if-ne v0, v4, :cond_9

    .line 210
    .line 211
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    .line 216
    const v0, 0x33852

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v3, v5, v0, v3}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_9
    const-string/jumbo v4, ""

    .line 223
    .line 224
    if-ne v0, v1, :cond_c

    .line 225
    .line 226
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    if-nez p1, :cond_a

    .line 233
    goto :goto_1

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    move-result-object v4

    .line 238
    .line 239
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v3, v4}, Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;->onLoading(Lcom/hpplay/sdk/source/player/ICastPlayer;Ljava/lang/String;)V

    .line 243
    .line 244
    :cond_b
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 245
    .line 246
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 247
    .line 248
    if-ne p1, v2, :cond_e

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    move-result-wide v0

    .line 253
    .line 254
    iput-wide v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaGetPlayStateTime:J

    .line 255
    .line 256
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 257
    .line 258
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaStateRunnable:Ljava/lang/Runnable;

    .line 259
    .line 260
    const-wide/16 v1, 0x7d0

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :cond_c
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    if-nez p1, :cond_d

    .line 273
    goto :goto_2

    .line 274
    .line 275
    .line 276
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    .line 279
    :goto_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 280
    .line 281
    .line 282
    const v0, 0x3345b

    .line 283
    .line 284
    .line 285
    invoke-interface {p1, v3, v5, v0, v4}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 286
    :cond_e
    :goto_3
    return-void
.end method

.method private varargs isSameDlna([Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    aget-object v1, p1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v2

    .line 11
    :goto_0
    array-length v4, p1

    .line 12
    .line 13
    if-le v4, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p1, v0

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    const-string/jumbo v4, " / "

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    :try_start_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string/jumbo v5, "isSameDlna unEqual uri, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    return v3

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1, p1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isSameUrl(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    const-string/jumbo v5, "isSameDlna unEqual url, "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPreDLNAStopUrl:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    return v3

    .line 126
    :catch_0
    move-exception p1

    .line 127
    .line 128
    sget-object v1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_3
    return v0
.end method

.method private varargs isSameLelink([Ljava/lang/String;)Z
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    aget-object p1, p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isSameUrl(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v3, "isSameLelink unEqual uri, "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo p1, "/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return v1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    .line 62
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :cond_1
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method private isSameUrl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return v2

    .line 23
    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    return v2

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    return v2

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    sget-object p2, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_3
    :goto_0
    return v1
.end method

.method private varargs notifyPosition([Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    const-string/jumbo v3, "readyToPlay"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    aget-object v2, p1, v0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 23
    move-result v2

    .line 24
    float-to-double v2, v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 28
    move-result-wide v2

    .line 29
    double-to-int v2, v2

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    aget-object v4, p1, v3

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36
    move-result v4

    .line 37
    float-to-double v4, v4

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 41
    move-result-wide v4

    .line 42
    double-to-int v4, v4

    .line 43
    .line 44
    instance-of v5, p0, Lcom/hpplay/sdk/source/protocol/DLNABridge;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    :try_start_1
    aget-object p1, p1, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    .line 52
    :try_start_2
    sget-object v5, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v5, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    :cond_2
    :goto_0
    if-lez v2, :cond_3

    .line 58
    .line 59
    iput v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDuration:I

    .line 60
    .line 61
    :cond_3
    if-ltz v4, :cond_4

    .line 62
    .line 63
    iput v4, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPosition:I

    .line 64
    .line 65
    :cond_4
    iget p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionCount:I

    .line 66
    add-int/2addr p1, v3

    .line 67
    .line 68
    iput p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionCount:I

    .line 69
    .line 70
    rem-int/lit8 p1, p1, 0x1e

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    const-string/jumbo p1, "notifyPosition "

    .line 75
    .line 76
    new-array v1, v1, [Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    const-string/jumbo v4, "mDuration := "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    iget v4, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDuration:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v4, " mPosition := "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget v4, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPosition:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    aput-object v2, v1, v0

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    const-string/jumbo v2, "mInfoListener := "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    aput-object v0, v1, v3

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1, v1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    .line 133
    :cond_5
    iget p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPosition:I

    .line 134
    .line 135
    if-lez p1, :cond_6

    .line 136
    int-to-long v0, p1

    .line 137
    .line 138
    iput-wide v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayPosition:J

    .line 139
    .line 140
    :cond_6
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDuration:I

    .line 141
    .line 142
    if-lez v0, :cond_7

    .line 143
    int-to-long v1, v0

    .line 144
    .line 145
    iput-wide v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayDuration:J

    .line 146
    .line 147
    :cond_7
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    const/4 v2, 0x0

    .line 151
    .line 152
    const/16 v3, 0x64

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2, v3, v0, p1}, Lcom/hpplay/sdk/source/player/listener/OnInfoListener;->onInfo(Lcom/hpplay/sdk/source/player/ICastPlayer;III)V

    .line 156
    .line 157
    :cond_8
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isJGTP:Z

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    iget-wide v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayDuration:J

    .line 162
    .line 163
    iget-wide v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayPosition:J

    .line 164
    .line 165
    sub-long v4, v0, v2

    .line 166
    .line 167
    const-wide/16 v6, 0x2

    .line 168
    .line 169
    cmp-long p1, v4, v6

    .line 170
    .line 171
    if-gez p1, :cond_a

    .line 172
    .line 173
    sub-long v2, v0, v2

    .line 174
    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long p1, v2, v4

    .line 178
    .line 179
    if-ltz p1, :cond_a

    .line 180
    .line 181
    const-wide/16 v2, 0x3

    .line 182
    .line 183
    cmp-long p1, v0, v2

    .line 184
    .line 185
    if-lez p1, :cond_a

    .line 186
    .line 187
    iget p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDuration:I

    .line 188
    .line 189
    if-lez p1, :cond_a

    .line 190
    .line 191
    iget p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPosition:I

    .line 192
    .line 193
    if-lez p1, :cond_a

    .line 194
    .line 195
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 196
    .line 197
    const/16 v0, 0xc

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 201
    move-result p1

    .line 202
    .line 203
    if-eqz p1, :cond_9

    .line 204
    return-void

    .line 205
    .line 206
    :cond_9
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v1, "notifyPosition send CMD_ON_COMPLETION delay 4000"

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 217
    .line 218
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 219
    .line 220
    const-wide/16 v1, 0xfa0

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception p1

    .line 226
    .line 227
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    :cond_a
    :goto_1
    return-void
.end method

.method private notifyStopped(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "notifyStopped ignore"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v3, "notifyStopped delay "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    sget v3, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->DELAY_STOPPED:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v3, " / stopType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iput v1, v0, Landroid/os/Message;->what:I

    .line 57
    .line 58
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 61
    .line 62
    sget v1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->DELAY_STOPPED:I

    .line 63
    int-to-long v1, v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 67
    return-void
.end method

.method private varargs printResult(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p2, v2

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    sget-object p2, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v2, "cmd: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo p1, "   result:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method private varargs resolveProtocolInfo(I[Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "====resolveProtocolInfo cmd "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v2, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    .line 42
    if-eq p1, v4, :cond_16

    .line 43
    .line 44
    const/16 v5, 0xf

    .line 45
    .line 46
    if-eq p1, v0, :cond_15

    .line 47
    const/4 v0, 0x3

    .line 48
    .line 49
    if-eq p1, v0, :cond_14

    .line 50
    const/4 v6, 0x4

    .line 51
    .line 52
    if-eq p1, v6, :cond_13

    .line 53
    const/4 v7, 0x7

    .line 54
    .line 55
    if-eq p1, v7, :cond_12

    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    if-eq p1, v7, :cond_11

    .line 60
    .line 61
    const/16 v7, 0x9

    .line 62
    .line 63
    if-eq p1, v7, :cond_d

    .line 64
    .line 65
    const/16 v7, 0x1a

    .line 66
    .line 67
    if-eq p1, v7, :cond_c

    .line 68
    .line 69
    const/16 v7, 0x1c

    .line 70
    .line 71
    if-eq p1, v7, :cond_8

    .line 72
    .line 73
    .line 74
    packed-switch p1, :pswitch_data_0

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    .line 79
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->notifyPosition([Ljava/lang/String;)V

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :pswitch_1
    const-string/jumbo v0, "CMD_ON_PAUSE"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 90
    .line 91
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelPositionUpdate()V

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :pswitch_2
    const-string/jumbo v0, "CMD_ON_LOADING"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :pswitch_3
    const-string/jumbo v5, "CMD_ON_START_PLAY"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v5, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 118
    .line 119
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 120
    .line 121
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 122
    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    array-length p1, p2

    .line 125
    .line 126
    if-lez p1, :cond_0

    .line 127
    .line 128
    aget-object p1, p2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object p1, v1

    .line 131
    :goto_0
    :try_start_1
    array-length v0, p2

    .line 132
    .line 133
    if-le v0, v4, :cond_1

    .line 134
    .line 135
    aget-object p2, p2, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object p2, v1

    .line 138
    :goto_1
    move-object v1, p1

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception p2

    .line 141
    move-object v8, p2

    .line 142
    move-object p2, p1

    .line 143
    move-object p1, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object p2, v1

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception p1

    .line 148
    move-object p2, v1

    .line 149
    .line 150
    :goto_2
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    move-object v8, v1

    .line 155
    move-object v1, p2

    .line 156
    move-object p2, v8

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result p1

    .line 161
    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v1, p1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isSameUrl(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172
    move-result p1

    .line 173
    .line 174
    if-nez p1, :cond_4

    .line 175
    .line 176
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo p2, "CMD_ON_START_PLAY ignore"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPreDLNAStopUrl:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo p2, "CMD_ON_START_PLAY not current url, callback stop"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 202
    .line 203
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 207
    :cond_3
    return-void

    .line 208
    .line 209
    :cond_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    move-result p1

    .line 214
    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 218
    .line 219
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 223
    move-result p1

    .line 224
    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1, v1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isSameUrl(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    move-result p1

    .line 236
    .line 237
    if-nez p1, :cond_6

    .line 238
    .line 239
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaUUID:Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    move-result p1

    .line 244
    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    :cond_6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo p2, "there has a stop msg,remove it "

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 258
    .line 259
    :cond_7
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 260
    .line 261
    const/16 p2, 0xd

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updatePosition()V

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :pswitch_4
    const-string/jumbo v0, "CMD_ON_COMPLETION"

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, v0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 278
    .line 279
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 280
    .line 281
    const/16 p2, 0xc

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 285
    .line 286
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelPositionUpdate()V

    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :pswitch_5
    const-string/jumbo p1, "CMD_CONNECT "

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_8
    :pswitch_6
    const-string/jumbo v1, "CMD_ON_STOPED"

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 307
    .line 308
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 309
    .line 310
    iget v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 311
    .line 312
    if-ne v1, v0, :cond_9

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isSameDlna([Ljava/lang/String;)Z

    .line 316
    move-result v0

    .line 317
    .line 318
    if-nez v0, :cond_a

    .line 319
    return-void

    .line 320
    .line 321
    .line 322
    :cond_9
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isSameLelink([Ljava/lang/String;)Z

    .line 323
    move-result v0

    .line 324
    .line 325
    if-nez v0, :cond_a

    .line 326
    return-void

    .line 327
    .line 328
    .line 329
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 330
    .line 331
    if-ne p1, v7, :cond_b

    .line 332
    const/4 v4, 0x4

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-direct {p0, v4}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->notifyStopped(I)V

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_c
    const-string/jumbo v0, "EPISODE_STOPED"

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, v0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 346
    .line 347
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 351
    .line 352
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelPositionUpdate()V

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    :cond_d
    array-length p1, p2

    .line 362
    .line 363
    if-ge p1, v4, :cond_e

    .line 364
    return-void

    .line 365
    .line 366
    :cond_e
    aget-object p1, p2, v3

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    move-result p1

    .line 371
    .line 372
    if-eqz p1, :cond_f

    .line 373
    return-void

    .line 374
    .line 375
    :cond_f
    aget-object p1, p2, v3

    .line 376
    .line 377
    const-string/jumbo p2, "playing"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result p2

    .line 382
    .line 383
    if-eqz p2, :cond_10

    .line 384
    .line 385
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 389
    move-result p2

    .line 390
    .line 391
    if-eqz p2, :cond_10

    .line 392
    .line 393
    sget-object p2, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 394
    .line 395
    const-string/jumbo v0, "CMD_GET_STATEINFO there has a stop msg,remove it"

    .line 396
    .line 397
    .line 398
    invoke-static {p2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 404
    .line 405
    :cond_10
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaPreState:Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 409
    move-result p2

    .line 410
    .line 411
    if-nez p2, :cond_1a

    .line 412
    .line 413
    .line 414
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->callbackDlnaStateChanged(Ljava/lang/String;)V

    .line 415
    .line 416
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaPreState:Ljava/lang/String;

    .line 417
    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    .line 421
    :cond_11
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updateDramaIdOnCallback(I[Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->notifyPosition([Ljava/lang/String;)V

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_12
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelPositionUpdate()V

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    .line 439
    :cond_13
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updatePosition()V

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    .line 444
    :cond_14
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updatePosition()V

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_15
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :cond_16
    const-string/jumbo p1, "CMD_PUSH "

    .line 456
    .line 457
    .line 458
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->printResult(Ljava/lang/String;[Ljava/lang/String;)V

    .line 459
    .line 460
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 464
    array-length p1, p2

    .line 465
    .line 466
    if-ge p1, v4, :cond_17

    .line 467
    .line 468
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 469
    .line 470
    const-string/jumbo p2, "push error"

    .line 471
    .line 472
    .line 473
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v4, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 479
    move-result-object p1

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 483
    goto :goto_4

    .line 484
    .line 485
    :cond_17
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    const-string/jumbo v5, "push "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    aget-object v5, p2, v3

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v2

    .line 505
    .line 506
    .line 507
    invoke-static {p1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    const-string/jumbo p1, "successful"

    .line 510
    .line 511
    aget-object v2, p2, v3

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    move-result p1

    .line 516
    .line 517
    if-eqz p1, :cond_18

    .line 518
    .line 519
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 520
    .line 521
    aget-object p2, p2, v4

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v4, v4, v3, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 525
    move-result-object p2

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updatePosition()V

    .line 532
    goto :goto_4

    .line 533
    .line 534
    :cond_18
    const-string/jumbo p1, "603"

    .line 535
    .line 536
    aget-object v2, p2, v3

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result p1

    .line 541
    .line 542
    if-eqz p1, :cond_19

    .line 543
    .line 544
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 545
    .line 546
    const-string/jumbo p2, "CMD_PUSH need cast code"

    .line 547
    .line 548
    .line 549
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 552
    const/4 p2, -0x1

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, v4, v0, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 556
    move-result-object p1

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 560
    goto :goto_4

    .line 561
    .line 562
    :cond_19
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 563
    .line 564
    aget-object p2, p2, v4

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v4, v3, v3, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 568
    move-result-object p2

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 572
    :cond_1a
    :goto_4
    return-void

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method private setPlayListParams(Lcom/hpplay/component/common/ParamsMap;[Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    const-string/jumbo v3, "playlist"

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v0, "period"

    .line 9
    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 16
    .line 17
    const-string/jumbo v0, "curplayid"

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    iget-object v5, v4, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 27
    .line 28
    const-string/jumbo v0, "headduration"

    .line 29
    .line 30
    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 36
    .line 37
    const-string/jumbo v0, "tailduration"

    .line 38
    .line 39
    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 45
    .line 46
    new-instance v5, Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    new-instance v6, Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    :goto_0
    array-length v0, v2

    .line 58
    .line 59
    if-ge v8, v0, :cond_6

    .line 60
    .line 61
    aget-object v10, v2, v8

    .line 62
    .line 63
    if-nez v10, :cond_0

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    iget-object v11, v10, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;

    .line 68
    .line 69
    if-nez v11, :cond_1

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    new-instance v12, Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    iget-object v0, v10, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->name:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 83
    .line 84
    const-string/jumbo v13, "setPlayListParams :"

    .line 85
    .line 86
    const-string/jumbo v14, "utf-8"

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    :try_start_1
    iget-object v0, v10, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->name:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iput-object v0, v10, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->name:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    .line 100
    :try_start_2
    sget-object v15, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-static {v15, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    :cond_2
    :goto_1
    const-string/jumbo v0, "name"

    .line 121
    .line 122
    iget-object v7, v10, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->name:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    new-instance v7, Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    :goto_2
    array-length v0, v11

    .line 134
    .line 135
    if-ge v10, v0, :cond_5

    .line 136
    .line 137
    aget-object v2, v11, v10

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    move-object/from16 p4, v11

    .line 142
    .line 143
    move-object/from16 p5, v14

    .line 144
    goto :goto_5

    .line 145
    .line 146
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    const-string/jumbo v0, "height"

    .line 152
    .line 153
    move-object/from16 p4, v11

    .line 154
    .line 155
    iget v11, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->height:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    const-string/jumbo v0, "width"

    .line 161
    .line 162
    iget v11, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->width:I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string/jumbo v0, "playid"

    .line 168
    .line 169
    iget-object v11, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->id:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    iget-object v0, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->url:Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    :try_start_3
    iget-object v0, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->url:Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    iput-object v0, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->url:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception v0

    .line 191
    .line 192
    :try_start_4
    sget-object v11, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 p5, v14

    .line 195
    .line 196
    new-instance v14, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-static {v11, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    goto :goto_4

    .line 214
    .line 215
    :cond_4
    :goto_3
    move-object/from16 p5, v14

    .line 216
    .line 217
    :goto_4
    const-string/jumbo v0, "url"

    .line 218
    .line 219
    iget-object v11, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->url:Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    const-string/jumbo v0, "category"

    .line 225
    .line 226
    iget-object v2, v2, Lcom/hpplay/sdk/source/bean/DramaInfoBean$UrlBean;->category:Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    add-int/lit8 v0, v15, 0x1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v15, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    move v15, v0

    .line 236
    .line 237
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    move-object/from16 v4, p0

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    move-object/from16 v11, p4

    .line 244
    .line 245
    move-object/from16 v14, p5

    .line 246
    goto :goto_2

    .line 247
    .line 248
    :cond_5
    const-string/jumbo v0, "urls"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    add-int/lit8 v0, v9, 0x1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v9, v12}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 257
    move v9, v0

    .line 258
    .line 259
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    move-object/from16 v4, p0

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    .line 268
    :cond_6
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 272
    goto :goto_7

    .line 273
    :catch_2
    move-exception v0

    .line 274
    .line 275
    sget-object v1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    const-string/jumbo v3, "getPlayListParams error:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    :goto_7
    return-void
.end method

.method private varargs updateDramaIdOnCallback(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    array-length p1, p2

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    const/4 p1, 0x3

    .line 12
    .line 13
    aget-object p1, p2, p1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    array-length p1, p2

    .line 18
    const/4 v0, 0x2

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    aget-object p1, p2, p1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iput-object p1, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public addVolume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->addVolume()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "addVolume ignore"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "addVolume"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IPushController;->increaseVolume()V

    .line 28
    return-void
.end method

.method public appendPlayList(Ljava/lang/String;[Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V
    .locals 6

    .line 1
    .line 2
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "appendPlayList"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "appendPlayList ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_2

    .line 22
    array-length p1, p2

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    :try_start_0
    new-instance p1, Lcom/hpplay/component/common/ParamsMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lcom/hpplay/component/common/ParamsMap;-><init>()V

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move v3, p3

    .line 35
    move v4, p4

    .line 36
    move v5, p5

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->setPlayListParams(Lcom/hpplay/component/common/ParamsMap;[Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V

    .line 40
    .line 41
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/hpplay/component/common/protocol/IPushController;->addPlayList(Lcom/hpplay/component/common/ParamsMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    .line 48
    sget-object p2, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string/jumbo p4, "appendPlayList error:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :goto_0
    return-void

    .line 74
    .line 75
    :cond_2
    :goto_1
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p2, "appendPlayList ignore list invalid"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method public cancelPositionUpdate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isUpdatePosition:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public cancelStateUpdate()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "cancelStateUpdate... "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDlnaStateRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "clearPlayList"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "clearPlayList ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/component/common/protocol/IPushController;->clearPlayList()V

    .line 23
    return-void
.end method

.method public onAppPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->onAppPause()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IPushController;->onAppPause()V

    .line 11
    :cond_0
    return-void
.end method

.method public onAppResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->onAppResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IPushController;->onAppResume()V

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isUpdatePosition:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->updatePosition()V

    .line 18
    :cond_1
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "pause ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/component/common/protocol/IPushController;->pause()V

    .line 16
    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "play ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getConnector()Lcom/hpplay/component/common/protocol/IConnector;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/protocol/IPushController;->setConnector(Lcom/hpplay/component/common/protocol/IConnector;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->onPassReceivedListener:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassSendCompleteListener;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->addOnPassSendCompleteListener(Ljava/lang/Object;Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge$OnPassSendCompleteListener;)V

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelinkV2(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->isEmpty()Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->setUri(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/sdk/source/pass/PassSender;->sendPlayerInfo(Lcom/hpplay/sdk/source/bean/PlayerInfoBean;Ljava/lang/String;)V

    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->isEmpty()Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->setUri(Ljava/lang/String;)V

    .line 118
    .line 119
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 120
    .line 121
    const/16 v0, 0xc8

    .line 122
    .line 123
    const-wide/16 v1, 0xbb8

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/sdk/source/pass/PassSender;->sendMediaAssets(Lcom/hpplay/sdk/source/bean/MediaAssetBean;Ljava/lang/String;)V

    .line 140
    return-void

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->startPush()V

    .line 144
    return-void
.end method

.method public playDrama(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, "playDrama :"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p2, "playDrama ignore"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    new-instance p1, Lcom/hpplay/component/common/ParamsMap;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Lcom/hpplay/component/common/ParamsMap;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v0, "curplayid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 45
    .line 46
    const-string/jumbo p2, "width"

    .line 47
    const/4 v0, 0x0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 55
    .line 56
    const-string/jumbo p2, "height"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/hpplay/component/common/protocol/IPushController;->selectPlay(Lcom/hpplay/component/common/ParamsMap;)V

    .line 69
    return-void
.end method

.method public playNextDrama(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "playNextDrama"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "playNextDrama ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/component/common/protocol/IPushController;->playNext()V

    .line 23
    return-void
.end method

.method public playPreDrama(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "playPreDrama"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "playPreDrama ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/component/common/protocol/IPushController;->playPrevious()V

    .line 23
    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isReleased:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "release ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    :try_start_2
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v2, "release "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const/4 v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isReleased:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/hpplay/component/common/protocol/IPushController;->setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IPushController;->disConnect()V

    .line 57
    .line 58
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->removeOnPassSendCompleteListener(Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v2, "3B5B9CF21B1389F9929454313D455A51"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->removeObjOfMemory(Ljava/lang/String;)V

    .line 91
    .line 92
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 93
    .line 94
    :cond_2
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit p0

    .line 99
    throw v0
.end method

.method public resume(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "resume ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/component/common/protocol/IPushController;->resume()V

    .line 16
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "seekTo ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v2, "seekTo: second := "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/hpplay/component/common/protocol/IPushController;->seekTo(I)V

    .line 40
    return-void
.end method

.method public selectAudiotrack(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "selectAudiotrack ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v2, "selectAudiotrack index = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/hpplay/component/common/protocol/IPushController;->selectAudiotrack(I)V

    .line 40
    return-void
.end method

.method public setVolume(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->setVolume(I)V

    .line 4
    return-void
.end method

.method public startPush()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "play ignore, invalid browser info"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isCallPrepared:Z

    .line 18
    .line 19
    iget v2, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->duration:I

    .line 20
    .line 21
    iput v2, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mDuration:I

    .line 22
    .line 23
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    .line 35
    :goto_0
    sget-object v3, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v5, "play "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v6, " to "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v6, "/"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/hpplay/component/common/ParamsMap;->create()Lcom/hpplay/component/common/ParamsMap;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    const-string/jumbo v6, "uid"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    const-string/jumbo v6, "hid"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 108
    .line 109
    sget-object v4, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 117
    .line 118
    const-string/jumbo v6, "02:00:00:00:00:00"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4, v6}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 122
    .line 123
    const-string/jumbo v4, "imei"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4, v2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 127
    .line 128
    const-string/jumbo v4, "sink_name"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v4, "sessionId"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v4, "connectSessionId"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 152
    .line 153
    iget v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->startPosition:I

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    const-string/jumbo v6, "start_postion"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v6, "uri"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    iget-object v6, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 179
    .line 180
    iget v6, v6, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    const-string/jumbo v6, "mediatype"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v6, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 198
    .line 199
    iget v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    const-string/jumbo v6, "protocol_type"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v6, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    iget-object v0, v0, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v4, "appid"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 227
    .line 228
    const-string/jumbo v0, "ruid"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 232
    move-result-object v4

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->password:Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-nez v0, :cond_2

    .line 246
    .line 247
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->password:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v4, "screencode"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 255
    .line 256
    .line 257
    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelinkV2(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)Z

    .line 258
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    const-string/jumbo v4, "lelink_port"

    .line 261
    .line 262
    if-eqz v0, :cond_3

    .line 263
    const/4 v0, 0x5

    .line 264
    .line 265
    .line 266
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v6, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 271
    .line 272
    const-string/jumbo v0, "vv"

    .line 273
    .line 274
    const-string/jumbo v6, "2"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v0, v6}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 286
    move-result-object v6

    .line 287
    .line 288
    const-string/jumbo v7, "lelinkport"

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    .line 294
    check-cast v6, Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 308
    goto :goto_1

    .line 309
    .line 310
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 317
    move-result-object v6

    .line 318
    .line 319
    const-string/jumbo v7, "airplay"

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v6

    .line 324
    .line 325
    check-cast v6, Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 339
    goto :goto_1

    .line 340
    :catch_0
    move-exception v0

    .line 341
    .line 342
    sget-object v2, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    :goto_1
    const-string/jumbo v0, "ip"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v0, v1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 355
    .line 356
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    :try_start_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 383
    .line 384
    if-eqz v0, :cond_4

    .line 385
    array-length v0, v0

    .line 386
    .line 387
    if-lez v0, :cond_4

    .line 388
    .line 389
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 390
    .line 391
    const-string/jumbo v1, "setPlayList"

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 397
    .line 398
    iget-object v8, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 399
    .line 400
    iget v9, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->period:I

    .line 401
    .line 402
    iget v10, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->headLength:I

    .line 403
    .line 404
    iget v11, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->tailLength:I

    .line 405
    move-object v6, p0

    .line 406
    move-object v7, v3

    .line 407
    .line 408
    .line 409
    invoke-direct/range {v6 .. v11}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->setPlayListParams(Lcom/hpplay/component/common/ParamsMap;[Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V

    .line 410
    .line 411
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lcom/hpplay/component/common/protocol/IPushController;->setPlayList(Lcom/hpplay/component/common/ParamsMap;)V

    .line 415
    goto :goto_2

    .line 416
    .line 417
    :cond_4
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v5}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 428
    move-result-object v1

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/component/common/protocol/IPushController;->push(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 432
    goto :goto_2

    .line 433
    :catch_1
    move-exception v0

    .line 434
    .line 435
    sget-object v1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    :goto_2
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "stop ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/protocol/IPushController;->setConnector(Lcom/hpplay/component/common/protocol/IConnector;)V

    .line 17
    .line 18
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hpplay/component/common/protocol/IPushController;->stopPlay()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelPositionUpdate()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->cancelStateUpdate()V

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayPosition:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mLastPlayDuration:J

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->removeOnPassSendCompleteListener(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method public subVolume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->subVolume()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "subVolume ignore"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "subVolume"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IPushController;->decreaseVolume()V

    .line 28
    return-void
.end method

.method public updatePosition()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 5
    .line 6
    const/16 v1, 0x67

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->isUpdatePosition:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPositionRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    return-void
.end method
