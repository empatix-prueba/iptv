.class public Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/common/protocol/IMirrorStateListener;


# static fields
.field private static final CHECK_TIMEOUT_VALUE:I = 0x3e8

.field private static final KEEP_ALIVE_VALUE:I = 0x1388

.field private static final RECONNECT_INTERVAL:I = 0x7d0

.field private static final RECONNECT_TIMEOUT:I = 0xa410

.field private static final TAG:Ljava/lang/String; = "MirrorProtocolTask"


# instance fields
.field private isAutoBitrate:Z

.field private isChangeMode:Z

.field private final isLocked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isNetworkBroken:Z

.field private isOpen:Z

.field private isRunning:Z

.field private isSwitchChannel:Z

.field private mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

.field private mAudioSendTime:J

.field private mChannelType:I

.field private mEventPort:I

.field private mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

.field private final mLock:Ljava/lang/Object;

.field private mMaramsMap:Lcom/hpplay/component/common/ParamsMap;

.field private mMaxReconnect:I

.field private mMirrorType:Ljava/lang/String;

.field private mOpionErrorCount:I

.field private mOptionSendTime:J

.field private mProtocalType:I

.field private mReconnCount:I

.field private mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

.field private mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

.field private mTimeoutStopValue:I

.field private mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

.field private mVideoSendTime:J


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mLock:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 14
    .line 15
    new-instance v1, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;-><init>()V

    .line 19
    .line 20
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isAutoBitrate:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mReconnCount:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isLocked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mOpionErrorCount:I

    .line 34
    const/4 v1, 0x2

    .line 35
    .line 36
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mChannelType:I

    .line 37
    .line 38
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMaramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const-string/jumbo v3, "mirror_audio"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v2}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isOpen:Z

    .line 62
    .line 63
    const-string/jumbo v3, "auto_bitrate"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3, v2}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isAutoBitrate:Z

    .line 78
    .line 79
    const-string/jumbo v2, "reconnect_count"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v0

    .line 94
    .line 95
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMaxReconnect:I

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    const-string/jumbo v2, "==========> "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMaxReconnect:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v2, " ==== "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isOpen:Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string/jumbo v2, "  == "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isAutoBitrate:Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getVV()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getVV()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    const-string/jumbo v1, "2"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 157
    move-result v0

    .line 158
    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    new-instance v0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, p1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 165
    .line 166
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 167
    const/4 p1, 0x5

    .line 168
    .line 169
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mProtocalType:I

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :cond_0
    new-instance v0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, p1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 176
    .line 177
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 178
    const/4 p1, 0x1

    .line 179
    .line 180
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mProtocalType:I

    .line 181
    :goto_0
    return-void
.end method

.method private changeMode()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isChangeMode:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 7
    .line 8
    const-string/jumbo v1, " change mirror mode  "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isChangeMode:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMirrorType:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->setMirrorMode(Ljava/lang/String;)Z

    .line 22
    :cond_0
    return-void
.end method

.method private changeWLANChannel()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isSwitchChannel:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isSwitchChannel:Z

    .line 14
    .line 15
    :try_start_0
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mEventPort:I

    .line 16
    .line 17
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mChannelType:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->sendRequestVideoSetup(II)I

    .line 21
    move-result v1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v3, " change wlan channel ret :"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->resetEncoder()V

    .line 54
    :cond_0
    return-void
.end method

.method private checkSendDataTimeout()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mTimeoutStopValue:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->getWritTimeout()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mTimeoutStopValue:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v1, "checkSendDataTimeout,SendData Timeout, getWritTimeout: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->getWritTimeout()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, " mTimeoutStopValue: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mTimeoutStopValue:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onBroken()V

    .line 58
    :cond_0
    return-void
.end method

.method private isNeedReconnect()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMaxReconnect:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mProtocalType:I

    .line 8
    const/4 v2, 0x5

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->isWriteTimeout()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isNetworkBroken:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isNetworkBroken:Z

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    return v1
.end method

.method private declared-synchronized onSuccessful(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getEncodeType()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->setEncodeType(Ljava/lang/String;)V

    .line 13
    .line 14
    new-instance v0, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getVideoDataSender()Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getRefreshRate()D

    .line 26
    move-result-wide v2

    .line 27
    double-to-int v2, v2

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p0, v2}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;-><init>(Lcom/hpplay/component/protocol/mirror/VideoSender;Lcom/hpplay/component/common/protocol/IMirrorStateListener;I)V

    .line 31
    .line 32
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isAutoBitrate:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->setAutoBitrate(Z)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->startAudioEncoder()V

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getSinkWidth()I

    .line 53
    move-result v1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getSinkHeight()I

    .line 59
    move-result v2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getRefreshRate()D

    .line 65
    move-result-wide v3

    .line 66
    double-to-int v3, v3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getBitRate()I

    .line 72
    move-result v4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getEncodeType()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    move-object v0, p0

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onSinkPrepared(IIIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_0
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1
.end method

.method private sendHeartbeat()Z
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoSendTime:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1388

    .line 5
    .line 6
    const-string/jumbo v4, "MirrorProtocolTask"

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v7, v0, v5

    .line 11
    .line 12
    if-lez v7, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iget-wide v7, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoSendTime:J

    .line 19
    sub-long/2addr v0, v7

    .line 20
    .line 21
    cmp-long v7, v0, v2

    .line 22
    .line 23
    if-ltz v7, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "send video  heartbeat data ..  "

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoSendTime:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->getHeartbeatData()Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->putVideoData(Ljava/nio/ByteBuffer;)V

    .line 50
    .line 51
    :cond_0
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioSendTime:J

    .line 52
    const/4 v7, 0x0

    .line 53
    .line 54
    cmp-long v8, v0, v5

    .line 55
    .line 56
    if-lez v8, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    iget-wide v5, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioSendTime:J

    .line 63
    sub-long/2addr v0, v5

    .line 64
    .line 65
    const-wide/16 v5, 0x2710

    .line 66
    .line 67
    cmp-long v8, v0, v5

    .line 68
    .line 69
    if-ltz v8, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, "send audio  heartbeat data ..  "

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v0

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioSendTime:J

    .line 85
    .line 86
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 87
    .line 88
    new-array v1, v7, [B

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v7, v7}, Lcom/hpplay/component/protocol/mirror/AudioDataSender;->putAudioData([BII)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v0

    .line 96
    .line 97
    iget-wide v5, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mOptionSendTime:J

    .line 98
    sub-long/2addr v0, v5

    .line 99
    .line 100
    cmp-long v5, v0, v2

    .line 101
    .line 102
    if-gez v5, :cond_2

    .line 103
    return v7

    .line 104
    .line 105
    :cond_2
    const-string/jumbo v0, "send mirror main connection heartbeat ... "

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    move-result-wide v0

    .line 113
    .line 114
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mOptionSendTime:J

    .line 115
    .line 116
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->sendRequestSetOptions()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    const-string/jumbo v0, " send option error  ..  "

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mOpionErrorCount:I

    .line 130
    const/4 v1, 0x2

    .line 131
    const/4 v2, 0x1

    .line 132
    .line 133
    if-le v0, v1, :cond_3

    .line 134
    .line 135
    const-string/jumbo v0, " mirror exit  "

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const v0, 0x728a897

    .line 142
    const/4 v1, 0x0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onError(ILjava/lang/String;)V

    .line 146
    return v2

    .line 147
    :cond_3
    add-int/2addr v0, v2

    .line 148
    .line 149
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mOpionErrorCount:I

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_4
    iput v7, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mOpionErrorCount:I

    .line 153
    :goto_0
    return v7
.end method

.method private declared-synchronized startAudioEncoder()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isOpen:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 8
    .line 9
    const-string/jumbo v1, "  startAudioEncoder "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getAudioChannelType()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getAudioServerIp()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getAudioPort()I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/hpplay/component/protocol/mirror/AudioDataSender;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method private startReconnect()Z
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mReconnCount:I

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMaxReconnect:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onPauseEncode()V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->release()V

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/AudioDataSender;->stopTask()V

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    return v2

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->stopTask()V

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 37
    .line 38
    const-string/jumbo v0, "start reconnect mirror ..."

    .line 39
    .line 40
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mReconnCount:I

    .line 46
    const/4 v3, 0x1

    .line 47
    add-int/2addr v0, v3

    .line 48
    .line 49
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mReconnCount:I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v4

    .line 54
    const/4 v0, 0x0

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v6

    .line 59
    sub-long/2addr v6, v4

    .line 60
    .line 61
    .line 62
    const-wide/32 v8, 0xa410

    .line 63
    .line 64
    cmp-long v10, v6, v8

    .line 65
    .line 66
    if-gez v10, :cond_7

    .line 67
    .line 68
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_4
    iget-boolean v7, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isOpen:Z

    .line 74
    const/4 v8, 0x3

    .line 75
    .line 76
    new-array v8, v8, [Ljava/lang/String;

    .line 77
    .line 78
    iget v9, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mEventPort:I

    .line 79
    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    .line 84
    aput-object v9, v8, v2

    .line 85
    .line 86
    iget-object v9, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMirrorType:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v9, v8, v3

    .line 89
    .line 90
    iget v9, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mChannelType:I

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x2

    .line 96
    .line 97
    aput-object v9, v8, v10

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7, v8}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->exeLelinkRtsp(Z[Ljava/lang/String;)I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ne v0, v3, :cond_5

    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    .line 108
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    const-string/jumbo v7, "reconnect mirror "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v6}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-eqz v6, :cond_6

    .line 135
    goto :goto_2

    .line 136
    .line 137
    :cond_6
    const-wide/16 v6, 0x7d0

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v4

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_2
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onSuccessful(Z)V

    .line 149
    .line 150
    .line 151
    :try_start_1
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->resetEncoder()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    move v2, v0

    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception v0

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    :goto_3
    return v2
.end method

.method private declared-synchronized stopAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 4
    .line 5
    const-string/jumbo v1, " stop  mirror protocol"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->stopTask()V

    .line 23
    .line 24
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/AudioDataSender;->stopTask()V

    .line 32
    .line 33
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method private wakeup()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isLocked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mLock:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    return-void
.end method

.method public onBitrateCallback(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onBitrateCallback(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public onBroken()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->stopMirror()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isNetworkBroken:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onBroken()V

    .line 14
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v1, "errCode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v1, "errMsg"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    .line 23
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onError(ILjava/lang/String;)V

    .line 36
    :cond_0
    return-void
.end method

.method public onFrameCallback(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onFrameCallback(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public onMirrorModeCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onMirrorModeCallback(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onNetStateChange(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onNetStateChange(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public onNetworkPoor()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onNetworkPoor()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onPauseEncode()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onPauseEncode()V

    .line 8
    :cond_0
    return-void
.end method

.method public onResolutionCallback(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onResolutionCallback(II)V

    .line 8
    :cond_0
    return-void
.end method

.method public onResumeEncode()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onResumeEncode()V

    .line 8
    :cond_0
    return-void
.end method

.method public onSinkPrepared(IIIILjava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    .line 11
    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onSinkPrepared(IIIILjava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public onSinkStop(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onSinkStop(Ljava/lang/String;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public resetEncoder()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->resetEncoder()V

    .line 8
    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "mirror run "

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isOpen:Z

    .line 7
    .line 8
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mEventPort:I

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMirrorType:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mChannelType:I

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->exeLelinkRtsp(Z[Ljava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->getErrorMsg()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onError(ILjava/lang/String;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onSuccessful(Z)V

    .line 48
    .line 49
    :try_start_0
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mProtocalType:I

    .line 50
    .line 51
    if-ne v3, v2, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMaramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/hpplay/component/common/ParamsMap;->getMac()Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->packetOldLelinkFrameInfoData(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->putVideoData(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v3

    .line 71
    .line 72
    const-string/jumbo v4, "MirrorProtocolTask"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    :goto_0
    const-string/jumbo v3, "MirrorProtocolTask"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mLock:Ljava/lang/Object;

    .line 87
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isNeedReconnect()Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->startReconnect()Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 102
    .line 103
    const-string/jumbo v2, " reconnect failed ...  "

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    monitor-exit v0

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_2
    const-string/jumbo v3, "MirrorProtocolTask"

    .line 111
    .line 112
    const-string/jumbo v4, " reconnect successful ...  "

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->sendHeartbeat()Z

    .line 119
    move-result v3

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 124
    .line 125
    const-string/jumbo v2, "   sendHeartbeat FAILED "

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    monitor-exit v0

    .line 130
    goto :goto_2

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->changeMode()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->changeWLANChannel()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->checkSendDataTimeout()V

    .line 140
    .line 141
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isNetworkBroken:Z

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isLocked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    .line 154
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mLock:Ljava/lang/Object;

    .line 155
    .line 156
    const-wide/16 v4, 0x3e8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 160
    .line 161
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isLocked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    :cond_5
    monitor-exit v0

    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 170
    :catch_1
    move-exception v0

    .line 171
    .line 172
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 176
    .line 177
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isNetworkBroken:Z

    .line 182
    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->sendRequestSetTeardown()Z

    .line 187
    move-result v0

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 192
    .line 193
    const-string/jumbo v1, "send tear down success ..."

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    :cond_7
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    const-string/jumbo v2, " mirror thread exit ..."

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->stopAll()V

    .line 224
    return-void
.end method

.method public sendAudioData([BII)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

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
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioSendTime:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mAudioDataSender:Lcom/hpplay/component/protocol/mirror/AudioDataSender;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/component/protocol/mirror/AudioDataSender;->putAudioData([BII)V

    .line 16
    :cond_0
    return-void
.end method

.method public sendVideoData(Ljava/nio/ByteBuffer;IJ)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->isQuit()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    const p1, 0x728a897

    .line 14
    const/4 p2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->onError(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->stopAll()V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    const/16 v0, 0x64

    .line 24
    .line 25
    if-ne v0, p2, :cond_1

    .line 26
    const/4 p2, 0x4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 30
    move-result p2

    .line 31
    .line 32
    and-int/lit8 p2, p2, 0xf

    .line 33
    int-to-byte p2, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 37
    :cond_1
    move v3, p2

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoSendTime:J

    .line 44
    .line 45
    iget-object p2, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtspClient:Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mMirrorFrameEcrypto:Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 52
    move-object v1, p1

    .line 53
    move-wide v4, p3

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->videoDataPacked(Ljava/nio/ByteBuffer;Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;IJ)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/hpplay/component/protocol/mirror/VideoDataSendStrategy;->putVideoData(Ljava/nio/ByteBuffer;)V

    .line 61
    :cond_2
    return-void
.end method

.method public setAdjustResolution(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mRtpPacker:Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->setAdjustResolution(Z)V

    .line 6
    return-void
.end method

.method public setAutoBitrate(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isAutoBitrate:Z

    .line 3
    return-void
.end method

.method public setMirrorEventPort(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mEventPort:I

    .line 3
    return-void
.end method

.method public setMirrorMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mMirrorType:Ljava/lang/String;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isChangeMode:Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->wakeup()V

    .line 9
    return-void
.end method

.method public setRtspListener(Lcom/hpplay/component/common/protocol/IMirrorStateListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    return-void
.end method

.method public setSendDataTimeout(I)V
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
    const-string/jumbo v1, "-----------setSendDataTimeout -----"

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
    const-string/jumbo v1, "MirrorProtocolTask"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x3e8

    .line 25
    .line 26
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mTimeoutStopValue:I

    .line 27
    return-void
.end method

.method public declared-synchronized stopMirror()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "MirrorProtocolTask"

    .line 4
    .line 5
    const-string/jumbo v1, " stop mirror ...  "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isRunning:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->stopAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public switchWLANChannel(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mChannelType:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->mListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onPauseEncode()V

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->isSwitchChannel:Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->wakeup()V

    .line 16
    return-void
.end method
