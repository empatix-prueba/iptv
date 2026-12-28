.class public Lcom/hpplay/sdk/source/player/GroupPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/ICastPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupPlayer"

.field private static final WHAT_RECONNECT_DEVICE:I = 0x2

.field private static final WHAT_REPORT_QUALITY:I = 0x1


# instance fields
.field private isCallLoading:Z

.field private isCallPlay:Z

.field private isCallPrepared:Z

.field private isPauseSend:Z

.field private isStopped:Z

.field private mBridges:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hpplay/sdk/source/protocol/AbsBridge;",
            ">;"
        }
    .end annotation
.end field

.field private final mBrowseListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mCaptureDispatcher:Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;

.field private mChangeCount:I

.field private mCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

.field private mDeviceWLANCheckTask:Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

.field private mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

.field private final mHandler:Landroid/os/Handler;

.field private mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

.field private mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

.field private mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

.field private mMirrorInfos:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hpplay/sdk/source/mirror/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

.field private mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

.field private mPrintAudioFrameType:J

.field private mPrintFrameType:J

.field private mQualityCount:I

.field private mQualityReportEnable:Z

.field private mReportInterval:I

.field private mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

.field private mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

.field private mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

.field private onCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

.field private onErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

.field private onInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

.field private onLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

.field private onPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

.field private final onSinkChangeListener:Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

.field private onStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

.field private final onStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

.field private startChangeTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityReportEnable:Z

    .line 7
    .line 8
    const/16 v1, 0x1388

    .line 9
    .line 10
    iput v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mReportInterval:I

    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mMirrorInfos:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v1, Landroid/util/SparseArray;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mBridges:Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallLoading:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isStopped:Z

    .line 29
    .line 30
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$1;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$1;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 34
    .line 35
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPrepared:Z

    .line 38
    .line 39
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$2;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$2;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 43
    .line 44
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 45
    .line 46
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$3;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$3;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 50
    .line 51
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 52
    .line 53
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$4;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$4;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 57
    .line 58
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 59
    .line 60
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$5;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$5;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 64
    .line 65
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 66
    .line 67
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$6;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$6;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 71
    .line 72
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 73
    .line 74
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$7;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$7;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 78
    .line 79
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPlay:Z

    .line 82
    .line 83
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$8;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$8;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 87
    .line 88
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onSinkChangeListener:Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 89
    .line 90
    new-instance v1, Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    new-instance v3, Lcom/hpplay/sdk/source/player/GroupPlayer$9;

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$9;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 103
    .line 104
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$10;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$10;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 110
    .line 111
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCaptureDispatcher:Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;

    .line 112
    .line 113
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$11;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$11;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 117
    .line 118
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mBrowseListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 119
    .line 120
    iput v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityCount:I

    .line 121
    .line 122
    iput v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mChangeCount:I

    .line 123
    .line 124
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 127
    .line 128
    const-string/jumbo p1, "GroupPlayer"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    iget p1, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->connectProtocol:I

    .line 134
    const/4 p2, 0x1

    .line 135
    .line 136
    if-eq p1, p2, :cond_2

    .line 137
    const/4 v1, 0x4

    .line 138
    .line 139
    if-eq p1, v1, :cond_1

    .line 140
    const/4 v1, 0x6

    .line 141
    .line 142
    if-eq p1, v1, :cond_0

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->createCloudPlayer(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->createLocalPlayer(Z)V

    .line 150
    .line 151
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 154
    goto :goto_0

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->createCloudPlayer(Z)V

    .line 158
    .line 159
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 162
    goto :goto_0

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->createLocalPlayer(Z)V

    .line 166
    .line 167
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCaptureDispatcher:Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setICaptureDispatcher(Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getTransferEnable()I

    .line 186
    move-result p1

    .line 187
    .line 188
    if-ne p1, p2, :cond_3

    .line 189
    const/4 v0, 0x1

    .line 190
    .line 191
    :cond_3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityReportEnable:Z

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getQualityInterval()I

    .line 199
    move-result p1

    .line 200
    .line 201
    iput p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mReportInterval:I

    .line 202
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallLoading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/hpplay/sdk/source/player/GroupPlayer;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lcom/hpplay/sdk/source/player/GroupPlayer;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isStopped:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnStopListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/bean/OutParameter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->startChangeTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1402(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->startChangeTime:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1500(Lcom/hpplay/sdk/source/player/GroupPlayer;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->onNetChangeReconnectDevice(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/hpplay/sdk/source/player/GroupPlayer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->startResetEncoder()V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mMirrorInfos:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mBridges:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPrepared:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/LelinkPlayer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/hpplay/sdk/source/player/GroupPlayer;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPrepared:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/YimPlayer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/hpplay/sdk/source/player/GroupPlayer;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPrintFrameType:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2202(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPrintFrameType:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$2300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isPauseSend:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPrintAudioFrameType:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2402(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPrintAudioFrameType:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$2500(Lcom/hpplay/sdk/source/player/GroupPlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->assembleServiceInfo(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/hpplay/sdk/source/player/GroupPlayer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->restartLocalPlayer()V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mDeviceWLANCheckTask:Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lcom/hpplay/sdk/source/player/GroupPlayer;Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;)Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mDeviceWLANCheckTask:Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2800(Lcom/hpplay/sdk/source/player/GroupPlayer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->findLocalMirrorDevice()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityReportEnable:Z

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/hpplay/sdk/source/player/GroupPlayer;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mReportInterval:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnInfoListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnErrorListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 3
    return-object p0
.end method

.method private assembleServiceInfo(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/component/common/ParamsMap;->create(Ljava/lang/String;)Lcom/hpplay/component/common/ParamsMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setIp(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/BrowserResolver;->resolveLelinkInfo(Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getLelinkPort()I

    .line 71
    move-result v4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    const-string/jumbo v4, "lelinkport"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    const-string/jumbo v3, "mirror_port"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    const-string/jumbo v4, "mirror"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    const-string/jumbo v3, "raop_port"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    const-string/jumbo v4, "raop"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    const-string/jumbo v3, "airplay_port"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    const-string/jumbo v4, "airplay"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    const-string/jumbo v3, "remote"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    :goto_0
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isStopped:Z

    .line 164
    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->groupReconnect()V

    .line 173
    goto :goto_1

    .line 174
    .line 175
    .line 176
    :cond_1
    invoke-direct {p0, v2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->onNetChangeReconnectDevice(I)V

    .line 177
    :cond_2
    :goto_1
    return-void
.end method

.method private findLocalMirrorDevice()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    const-string/jumbo v1, "findLocalMirrorDevice "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/component/common/ParamsMap;->create()Lcom/hpplay/component/common/ParamsMap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string/jumbo v2, "sink_name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string/jumbo v2, "ip"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    const-string/jumbo v2, "uid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x3

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    aput-object v5, v2, v3

    .line 68
    .line 69
    aput-object v0, v2, v4

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mBrowseListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 73
    .line 74
    aput-object v3, v2, v0

    .line 75
    .line 76
    const-string/jumbo v0, "52D2A158F93972986496FB8AC7EE672C"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-void
.end method

.method private initListener(Lcom/hpplay/sdk/source/player/AbsPlayer;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnLoadingListener(Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnPreparedListener(Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnStateChangeListener(Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnErrorListener(Lcom/hpplay/sdk/source/player/listener/OnErrorListener;)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnInfoListener(Lcom/hpplay/sdk/source/player/listener/OnInfoListener;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnCompletionListener(Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnStopListener(Lcom/hpplay/sdk/source/player/listener/OnStopListener;)V

    .line 36
    return-void
.end method

.method private onNetChangeReconnectDevice(I)V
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
    const-string/jumbo v1, "====onNetChangeReconnectDevice===="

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
    const-string/jumbo v1, "GroupPlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 31
    .line 32
    new-instance v2, Lcom/hpplay/sdk/source/player/GroupPlayer$12;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lcom/hpplay/sdk/source/player/GroupPlayer$12;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lcom/hpplay/sdk/source/process/ConnectManager;->groupReconnect(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 39
    return-void
.end method

.method private restartLocalPlayer()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->pauseEncode(Z)V

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnCompletionListener(Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;)V

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnStateChangeListener(Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;)V

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnErrorListener(Lcom/hpplay/sdk/source/player/listener/OnErrorListener;)V

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnInfoListener(Lcom/hpplay/sdk/source/player/listener/OnInfoListener;)V

    .line 34
    .line 35
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setOnStopListener(Lcom/hpplay/sdk/source/player/listener/OnStopListener;)V

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->frozen(Z)V

    .line 48
    .line 49
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/bean/OutParameter;->getKey()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcom/hpplay/sdk/source/player/LelinkPlayer;->stop(Ljava/lang/String;)V

    .line 59
    .line 60
    :cond_0
    iput-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    :goto_0
    const-string/jumbo v1, " restartLocalPlayer ... "

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->createLocalPlayer(Z)V

    .line 75
    .line 76
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/bean/OutParameter;->getKey()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/player/LelinkPlayer;->start(Ljava/lang/String;)Z

    .line 86
    .line 87
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isPauseSend:Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterMirrorChangeListener:Lcom/hpplay/sdk/source/api/IMirrorChangeListener;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterMirrorChangeListener:Lcom/hpplay/sdk/source/api/IMirrorChangeListener;

    .line 106
    const/4 v1, 0x4

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Lcom/hpplay/sdk/source/api/IMirrorChangeListener;->onMirrorChange(II)V

    .line 110
    :cond_1
    return-void
.end method

.method private startResetEncoder()V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "current is yim "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mMirrorInfos:Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lcom/hpplay/sdk/source/mirror/a/a;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "mirror info is null "

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getKey()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->stop(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    iget v4, v2, Lcom/hpplay/sdk/source/mirror/a/a;->a:I

    .line 48
    .line 49
    iget v5, v2, Lcom/hpplay/sdk/source/mirror/a/a;->b:I

    .line 50
    .line 51
    iget v6, v2, Lcom/hpplay/sdk/source/mirror/a/a;->c:I

    .line 52
    .line 53
    iget v7, v2, Lcom/hpplay/sdk/source/mirror/a/a;->d:I

    .line 54
    .line 55
    iget-object v8, v2, Lcom/hpplay/sdk/source/mirror/a/a;->e:Ljava/lang/String;

    .line 56
    move-object v2, v3

    .line 57
    move v3, v1

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v2 .. v8}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resetCaptureEncoder(IIIIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->switchGroupConnection(I)V

    .line 68
    .line 69
    const-string/jumbo v1, "setExternalMirrorData by startResetEncoder"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const/4 v1, 0x0

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isPauseSend:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :goto_1
    return-void
.end method


# virtual methods
.method public addVolume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->addVolume()V

    .line 6
    return-void
.end method

.method public appendPlayList(Ljava/lang/String;[Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public clearPlayList(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public createCloudPlayer(Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/player/YimPlayer;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->initListener(Lcom/hpplay/sdk/source/player/AbsPlayer;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->frozen(Z)V

    .line 24
    return-void
.end method

.method public createLocalPlayer(Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/player/LelinkPlayer;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->initListener(Lcom/hpplay/sdk/source/player/AbsPlayer;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->frozen(Z)V

    .line 24
    return-void
.end method

.method public doChangeChannel(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isPauseSend:Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->pauseEncode(Z)V

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isStopped:Z

    .line 19
    .line 20
    const-string/jumbo v2, "GroupPlayer"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "doChangeChannel ignore"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v3, "doChangeChannel "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 53
    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x4

    .line 58
    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-direct {p0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->findLocalMirrorDevice()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :goto_1
    return-void

    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    iget-object v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 82
    move-result-object v4

    .line 83
    goto :goto_2

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    iget-object v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v3, v0}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->frozen(Z)V

    .line 97
    const/4 v0, 0x0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->frozen(Z)V

    .line 101
    .line 102
    instance-of v0, v4, Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-string/jumbo v0, " Change to public Channel "

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->onSinkChangeListener:Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/protocol/YimBridge;->notifySinkChange(Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v2

    .line 129
    .line 130
    iput-wide v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->startChangeTime:J

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_4
    const-string/jumbo v0, " Change to local Channel "

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->startResetEncoder()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterMirrorChangeListener:Lcom/hpplay/sdk/source/api/IMirrorChangeListener;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterMirrorChangeListener:Lcom/hpplay/sdk/source/api/IMirrorChangeListener;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, p1}, Lcom/hpplay/sdk/source/api/IMirrorChangeListener;->onMirrorChange(II)V

    .line 157
    :cond_5
    return-void
.end method

.method public getChangeReport(II)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v2, "bid"

    .line 13
    .line 14
    iget v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mChangeCount:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    iput v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mChangeCount:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v2, "cts"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const-string/jumbo v4, "csa"

    .line 37
    .line 38
    const-string/jumbo v5, "1"

    .line 39
    .line 40
    const-string/jumbo v6, "5"

    .line 41
    .line 42
    const-string/jumbo v7, "csb"

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    :goto_0
    const-string/jumbo v2, "sta"

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string/jumbo p1, "du"

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    .line 79
    const-string/jumbo p2, "GroupPlayer"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iget-object p2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onMirrorChange(Lcom/hpplay/sdk/source/bean/OutParameter;Lorg/json/JSONArray;)V

    .line 92
    return-void
.end method

.method public onAppPause()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->onAppPause()V

    .line 6
    return-void
.end method

.method public onAppResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->onAppResume()V

    .line 6
    return-void
.end method

.method public onWifiConnected()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isStopped:Z

    .line 3
    .line 4
    const-string/jumbo v1, "GroupPlayer"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onWifiConnected ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->groupReconnect()V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v2

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->startChangeTime:J

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v2, "3E2654D2CC32696C3DDAC9238339F4F6"

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$13;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/player/GroupPlayer$13;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 56
    .line 57
    const-wide/16 v2, 0x3e8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    return-void
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->pause(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public playDrama(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public playNextDrama(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public playPreDrama(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public release(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/LelinkPlayer;->release(Ljava/lang/String;)V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/YimPlayer;->release(Ljava/lang/String;)V

    .line 25
    .line 26
    :cond_1
    iput-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setICaptureDispatcher(Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;)V

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCaptureDispatcher:Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;

    .line 36
    return-void
.end method

.method public reportQuality()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getScreenCapture()Lcom/hpplay/component/common/screencupture/IScreenCapture;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v3, "bid"

    .line 24
    .line 25
    iget v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityCount:I

    .line 26
    .line 27
    add-int/lit8 v5, v4, 0x1

    .line 28
    .line 29
    iput v5, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityCount:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v3, "cts"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v3, "cr"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/hpplay/component/common/screencupture/IScreenCapture;->getBitrate()I

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string/jumbo v3, "fr"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hpplay/component/common/screencupture/IScreenCapture;->getFps()I

    .line 60
    move-result v4

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string/jumbo v3, "mode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/hpplay/component/common/screencupture/IScreenCapture;->getMirrorMode()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v3, "ct"

    .line 79
    .line 80
    const-string/jumbo v4, "arm"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string/jumbo v3, "rr"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/hpplay/component/common/screencupture/IScreenCapture;->getResolution()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    const-string/jumbo v4, "nct"

    .line 99
    .line 100
    const-string/jumbo v5, "1"

    .line 101
    .line 102
    if-ne v0, v3, :cond_1

    .line 103
    .line 104
    :try_start_1
    const-string/jumbo v0, "5"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    :goto_0
    const-string/jumbo v0, "cq"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string/jumbo v0, "sta"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    const-string/jumbo v0, "mt"

    .line 124
    .line 125
    const/16 v3, 0x66

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    .line 135
    const-string/jumbo v2, "GroupPlayer"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onQuality(Lcom/hpplay/sdk/source/bean/OutParameter;Lorg/json/JSONArray;)V

    .line 148
    return-void
.end method

.method public resume(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/player/IPlayer;->resume(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public seekTo(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/player/AbsPlayer;->seekTo(Ljava/lang/String;I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public selectAudiotrack(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->selectAudiotrack(I)V

    .line 6
    return-void
.end method

.method public setDataSource(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setDataSource(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 8
    return-void
.end method

.method public setMirrorScreenSecret(Z)V
    .locals 0

    return-void
.end method

.method public setOnCompletionListener(Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCompletionListener:Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;

    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/hpplay/sdk/source/player/listener/OnErrorListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 3
    return-void
.end method

.method public setOnInfoListener(Lcom/hpplay/sdk/source/player/listener/OnInfoListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 3
    return-void
.end method

.method public setOnLoadingListener(Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 3
    return-void
.end method

.method public setOnPreparedListener(Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mPreparedListener:Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 3
    return-void
.end method

.method public setOnStateChangeListener(Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mStateChangeListener:Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;

    .line 3
    return-void
.end method

.method public setOnStopListener(Lcom/hpplay/sdk/source/player/listener/OnStopListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 3
    return-void
.end method

.method public setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V

    .line 6
    return-void
.end method

.method public setVolume(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->setVolume(I)V

    .line 6
    return-void
.end method

.method public setWatermarkVisible(Z)V
    .locals 0

    return-void
.end method

.method public start(Ljava/lang/String;)Z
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
    const-string/jumbo v1, "start isCallPlay:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPlay:Z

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
    const-string/jumbo v1, "GroupPlayer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    const-wide/16 v2, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPlay:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->start(Ljava/lang/String;)Z

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isCallPlay:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/LelinkPlayer;->start(Ljava/lang/String;)Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/YimPlayer;->start(Ljava/lang/String;)Z

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    if-eqz v1, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/LelinkPlayer;->start(Ljava/lang/String;)Z

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/YimPlayer;->start(Ljava/lang/String;)Z

    .line 77
    :cond_3
    :goto_0
    return v0
.end method

.method public stop(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    const-string/jumbo v1, "group play call stop "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->isStopped:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mLelinkPlayer:Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/LelinkPlayer;->stop(Ljava/lang/String;)V

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mYimPlayer:Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/player/YimPlayer;->stop(Ljava/lang/String;)V

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mQualityReportEnable:Z

    .line 33
    return-void
.end method

.method public subVolume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->subVolume()V

    .line 6
    return-void
.end method

.method public switchExpansionScreen(Z)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer;->mCurrentPlayer:Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/player/AbsPlayer;->switchExpansionScreen(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
