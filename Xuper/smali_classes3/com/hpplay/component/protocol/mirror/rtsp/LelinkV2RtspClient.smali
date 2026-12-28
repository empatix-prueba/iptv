.class public Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;
.super Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;
.source "SourceFile"


# static fields
.field private static final AUDIO_MODEL:I = 0x60

.field private static final TAG:Ljava/lang/String; = "LelinkV2RtspClient"

.field private static final VIDEO_MODEL:I = 0x61

.field public static mMirrorPort:I


# instance fields
.field private cseq:I

.field private isUseAudio:Z

.field private mAtv:I

.field private mDeviceId:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mEncrypt:Z

.field private mIp:Ljava/lang/String;

.field private mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

.field private mLocalip:Ljava/lang/String;

.field private mMac:Ljava/lang/String;

.field private mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

.field private mMst:Ljava/lang/String;

.field private mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

.field private mRefreshRate:D

.field private mRudpPort:I

.field private mScreenCode:Ljava/lang/String;

.field private mSessionId:Ljava/lang/String;

.field private mUdpServerPort:I

.field private mUid:Ljava/lang/String;

.field private mUri:Ljava/lang/String;

.field private mlelinkPort:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;-><init>()V

    .line 4
    .line 5
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mRefreshRate:D

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUdpServerPort:I

    .line 11
    .line 12
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 13
    .line 14
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mAtv:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->isUseAudio:Z

    .line 17
    .line 18
    const-string/jumbo v0, "screencode"

    .line 19
    .line 20
    const-string/jumbo v1, "000000"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mScreenCode:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "uri"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUri:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    const-string/jumbo v0, "phone_width"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    .line 50
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDWidth:I

    .line 51
    .line 52
    const-string/jumbo v0, "phone_height"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    move-result v0

    .line 61
    .line 62
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :catch_0
    const/16 v0, 0x438

    .line 66
    .line 67
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDWidth:I

    .line 68
    .line 69
    const/16 v0, 0x780

    .line 70
    .line 71
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDHeight:I

    .line 72
    .line 73
    :goto_0
    const-string/jumbo v0, "mac"

    .line 74
    .line 75
    const-string/jumbo v1, "000000000000"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMac:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    const-string/jumbo v1, "0x"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMac:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mDeviceId:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v0, "sessionId"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mSessionId:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v0, "ip"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mIp:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getCuid()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUid:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getATV()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-nez v1, :cond_0

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v0

    .line 145
    .line 146
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mAtv:I

    .line 147
    .line 148
    :cond_0
    const-string/jumbo v0, "lelink_port"

    .line 149
    .line 150
    const-string/jumbo v1, "0"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    move-result p1

    .line 163
    .line 164
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mlelinkPort:I

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string/jumbo v0, " "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mDeviceName:Ljava/lang/String;

    .line 191
    .line 192
    new-instance p1, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 193
    .line 194
    .line 195
    invoke-direct {p1}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 196
    .line 197
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mIp:Ljava/lang/String;

    .line 200
    .line 201
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mlelinkPort:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolUtils;->getLoaclIp()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLocalip:Ljava/lang/String;

    .line 211
    .line 212
    new-instance p1, Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 213
    .line 214
    .line 215
    invoke-direct {p1}, Lcom/hpplay/component/protocol/mirror/VideoSender;-><init>()V

    .line 216
    .line 217
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 218
    return-void
.end method

.method private buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo v0, "HappyCast5,0/500.0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mDeviceId:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewLelinkClientId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mSessionId:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUid:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientUid(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string/jumbo v0, "application/plist+xml"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewCSEQ(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method private getTeardownData(I)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/PlistBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/PlistBuilder;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const-string/jumbo v2, "streams"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/protocol/PlistBuilder;->createIPlistArray(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    const-string/jumbo v3, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/PlistBuilder;->addArrayToRoot(Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/PlistBuilder;->getPotocol()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLocalip:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getTearDownCmd(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method


# virtual methods
.method public varargs exeLelinkRtsp(Z[Ljava/lang/String;)I
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkV2RtspClient"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    aget-object v2, p2, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    aget-object v1, p2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->sendRequestGetMirrorInfo()I

    .line 16
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 17
    .line 18
    :try_start_2
    const-string/jumbo v5, " sendRequestGetMirrorInfo "

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v5}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    return v4

    .line 25
    .line 26
    :cond_0
    const/16 v5, 0xa

    .line 27
    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    .line 31
    const p1, 0x33852

    .line 32
    return p1

    .line 33
    .line 34
    :cond_1
    const/16 v5, 0xc

    .line 35
    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    .line 39
    const p1, 0x33853

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 v4, 0x2

    .line 42
    .line 43
    .line 44
    const v6, 0x728a892

    .line 45
    .line 46
    :try_start_3
    aget-object p2, p2, v4

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    move-result p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, p2}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->sendRequestVideoSetup(II)I

    .line 54
    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 55
    .line 56
    if-ne p2, v5, :cond_3

    .line 57
    .line 58
    .line 59
    const p1, 0x728a896

    .line 60
    return p1

    .line 61
    .line 62
    :cond_3
    if-nez p2, :cond_4

    .line 63
    return v6

    .line 64
    .line 65
    :cond_4
    const/16 v2, 0xd

    .line 66
    .line 67
    if-ne p2, v2, :cond_5

    .line 68
    .line 69
    .line 70
    const p1, 0x728a89b

    .line 71
    return p1

    .line 72
    .line 73
    :cond_5
    if-eqz p1, :cond_6

    .line 74
    .line 75
    .line 76
    :try_start_4
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->sendRequestAudioSetup()Z

    .line 77
    move-result p1

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    const-string/jumbo v4, "AudioSetup"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    move v1, p2

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_0
    const p1, 0x728a893

    .line 105
    .line 106
    .line 107
    :try_start_5
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->sendRequestRecord()Z

    .line 108
    move-result p2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->setMirrorMode(Ljava/lang/String;)Z

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    const-string/jumbo v2, "tRecord"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    return v3

    .line 135
    :catch_1
    move-exception p2

    .line 136
    move-object p1, p2

    .line 137
    .line 138
    .line 139
    const v1, 0x728a893

    .line 140
    goto :goto_1

    .line 141
    :catch_2
    move-exception p1

    .line 142
    .line 143
    .line 144
    const v1, 0x728a892

    .line 145
    goto :goto_1

    .line 146
    :catch_3
    move-exception p1

    .line 147
    move v1, v4

    .line 148
    goto :goto_1

    .line 149
    :catch_4
    move-exception p1

    .line 150
    .line 151
    .line 152
    const v1, 0x728a88e

    .line 153
    goto :goto_1

    .line 154
    :catch_5
    move-exception p1

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mErrorMsg:Ljava/lang/String;

    .line 164
    move p1, v1

    .line 165
    :cond_7
    return p1
.end method

.method public getAudioPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUdpServerPort:I

    .line 3
    return v0
.end method

.method public getAudioServerIp()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mIp:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getBitRate()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mBitrate:I

    .line 3
    return v0
.end method

.method public getEncodeType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mEncodeType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getRefreshRate()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mRefreshRate:D

    .line 3
    return-wide v0
.end method

.method public getSinkHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mHeight:I

    .line 3
    return v0
.end method

.method public getSinkWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mWidth:I

    .line 3
    return v0
.end method

.method public getTvHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvHeight:I

    .line 3
    return v0
.end method

.method public getTvWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvWidth:I

    .line 3
    return v0
.end method

.method public getVideoDataSender()Lcom/hpplay/component/protocol/mirror/VideoSender;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 3
    return-object v0
.end method

.method public isEncrypt()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mEncrypt:Z

    .line 3
    return v0
.end method

.method public parseMirrorInfo(Ljava/lang/String;)Z
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "refresh-rate"

    .line 3
    .line 4
    const-string/jumbo v1, "height"

    .line 5
    .line 6
    const-string/jumbo v2, "width"

    .line 7
    .line 8
    const-string/jumbo v3, "displays"

    .line 9
    .line 10
    const-string/jumbo v4, "ast"

    .line 11
    .line 12
    const-string/jumbo v5, "mst"

    .line 13
    .line 14
    const-string/jumbo v6, "LelinkV2RtspClient"

    .line 15
    .line 16
    const-string/jumbo v7, "\r\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    .line 23
    aget-object v7, v7, v8

    .line 24
    .line 25
    .line 26
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v9

    .line 28
    .line 29
    if-nez v9, :cond_8

    .line 30
    .line 31
    const-string/jumbo v9, "200"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v7

    .line 36
    .line 37
    if-eqz v7, :cond_8

    .line 38
    const/4 v7, 0x1

    .line 39
    .line 40
    iput-boolean v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mEncrypt:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 48
    move-result-object p1

    .line 49
    .line 50
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string/jumbo v10, "parseMirrorInfo --->"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    new-instance v10, Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-direct {v10, p1}, Ljava/lang/String;-><init>([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v9

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v9}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 85
    move-result v9

    .line 86
    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 91
    move-result-object v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    iput-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMst:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p1, v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 101
    move-result v5

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    iput-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mAst:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    const-string/jumbo v5, "mAst++++++"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mAst:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    const/4 v3, 0x0

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/plist/NSArray;->getArray()[Lcom/hpplay/component/protocol/plist/NSObject;

    .line 154
    move-result-object v4

    .line 155
    array-length v4, v4

    .line 156
    .line 157
    if-ge v3, v4, :cond_7

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/plist/NSArray;->getArray()[Lcom/hpplay/component/protocol/plist/NSObject;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    aget-object v4, v4, v3

    .line 164
    .line 165
    check-cast v4, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 166
    const/4 v5, 0x0

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->allKeys()[Ljava/lang/String;

    .line 170
    move-result-object v9

    .line 171
    array-length v9, v9

    .line 172
    .line 173
    if-ge v5, v9, :cond_6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->allKeys()[Ljava/lang/String;

    .line 177
    move-result-object v9

    .line 178
    .line 179
    aget-object v9, v9, v5

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 183
    move-result v9

    .line 184
    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 189
    move-result-object v9

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    move-result-object v9

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 197
    move-result-object v9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v9

    .line 202
    .line 203
    iput v9, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvWidth:I

    .line 204
    goto :goto_2

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->allKeys()[Ljava/lang/String;

    .line 208
    move-result-object v9

    .line 209
    .line 210
    aget-object v9, v9, v5

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 214
    move-result v9

    .line 215
    .line 216
    if-eqz v9, :cond_3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 220
    move-result-object v9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    move-result-object v9

    .line 225
    .line 226
    .line 227
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    move-result-object v9

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v9

    .line 233
    .line 234
    iput v9, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvHeight:I

    .line 235
    goto :goto_2

    .line 236
    .line 237
    .line 238
    :cond_3
    invoke-virtual {v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->allKeys()[Ljava/lang/String;

    .line 239
    move-result-object v9

    .line 240
    .line 241
    aget-object v9, v9, v5

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 245
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 246
    .line 247
    if-eqz v9, :cond_5

    .line 248
    .line 249
    .line 250
    :try_start_1
    invoke-virtual {v4, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 251
    move-result-object v9

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    move-result-object v9

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 259
    move-result-object v9

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 263
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    float-to-double v9, v9

    .line 265
    .line 266
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 267
    .line 268
    cmpg-double v13, v9, v11

    .line 269
    .line 270
    if-gez v13, :cond_4

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 274
    .line 275
    div-double v9, v11, v9

    .line 276
    .line 277
    :cond_4
    :try_start_2
    iput-wide v9, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mRefreshRate:D
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    goto :goto_2

    .line 279
    :catch_0
    move-exception v9

    .line 280
    .line 281
    .line 282
    :try_start_3
    invoke-static {v6, v9}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 283
    .line 284
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 285
    goto :goto_1

    .line 286
    .line 287
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    const-string/jumbo v0, ""

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvWidth:I

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string/jumbo v0, "x"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvHeight:I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string/jumbo v0, "@"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mRefreshRate:D

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    .line 331
    invoke-static {v6, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->adjustScreenSize()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 335
    return v7

    .line 336
    :catch_1
    move-exception p1

    .line 337
    .line 338
    .line 339
    invoke-static {v6, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 340
    :cond_8
    return v8
.end method

.method public release()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, " New LelinkRtspClient stopTask "

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkV2RtspClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "close mProtocalSender"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 23
    .line 24
    iput-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "close mMirrorDataSender"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoSender;->release()V

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->release()V

    .line 46
    .line 47
    iput-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 48
    :cond_2
    return-void
.end method

.method public sendRequestAnnounce()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sendRequestAudioSetup()Z
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->isUseAudio:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mAst:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mAst:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    .line 27
    :goto_0
    new-instance v3, Lcom/hpplay/component/protocol/PlistBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3}, Lcom/hpplay/component/protocol/PlistBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v4, "timing-port"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToRoot(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    const-string/jumbo v4, "ast"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, v0}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToRoot(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v3, "streams"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/hpplay/component/protocol/PlistBuilder;->createIPlistArray(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string/jumbo v4, "uuid"

    .line 51
    .line 52
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUri:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Lcom/hpplay/component/protocol/PlistBuilder;->addStringToRoot(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v4, "type"

    .line 59
    .line 60
    const/16 v5, 0x60

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v4, "play-mode"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/hpplay/component/protocol/PlistBuilder;->addBlooeanToArray(Ljava/lang/String;ILjava/lang/String;Z)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v4, "sample-format"

    .line 73
    .line 74
    const/16 v5, 0xd4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    const-string/jumbo v4, "sample-rate"

    .line 81
    .line 82
    .line 83
    const v5, 0xac44

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const-string/jumbo v4, "control-port"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v2, v4, v2}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    const-string/jumbo v4, "latencyMax"

    .line 96
    .line 97
    const/16 v5, 0xea6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    const-string/jumbo v4, "latencyMin"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/PlistBuilder;->addArrayToRoot(Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/PlistBuilder;->getPotocol()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    new-instance v4, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 118
    .line 119
    .line 120
    invoke-direct {v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 121
    .line 122
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLocalip:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    move-result-wide v7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v7, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5, v6}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getAudioSetUpCmd(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    move-result v5

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v4, v5}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 173
    .line 174
    new-array v5, v1, [[B

    .line 175
    .line 176
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 177
    .line 178
    new-array v7, v1, [[B

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 182
    move-result-object v0

    .line 183
    .line 184
    aput-object v0, v7, v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 188
    move-result-object v0

    .line 189
    .line 190
    aput-object v0, v5, v2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 200
    move-result-object v0

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    array-length v4, v0

    .line 204
    .line 205
    if-lez v4, :cond_2

    .line 206
    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    const-string/jumbo v5, "sendRequestAudioSetup----->"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    new-instance v5, Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    const-string/jumbo v5, "LelinkV2RtspClient"

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 246
    move-result v4

    .line 247
    .line 248
    if-eqz v4, :cond_2

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    check-cast v0, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 255
    .line 256
    if-eqz v0, :cond_2

    .line 257
    const/4 v3, 0x0

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/plist/NSArray;->getArray()[Lcom/hpplay/component/protocol/plist/NSObject;

    .line 261
    move-result-object v4

    .line 262
    array-length v4, v4

    .line 263
    .line 264
    if-ge v3, v4, :cond_2

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/plist/NSArray;->getArray()[Lcom/hpplay/component/protocol/plist/NSObject;

    .line 268
    move-result-object v4

    .line 269
    .line 270
    aget-object v4, v4, v3

    .line 271
    .line 272
    check-cast v4, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 273
    .line 274
    if-eqz v4, :cond_1

    .line 275
    .line 276
    const-string/jumbo v5, "data-port"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 280
    move-result-object v6

    .line 281
    .line 282
    if-eqz v6, :cond_1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 294
    move-result v0

    .line 295
    .line 296
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUdpServerPort:I

    .line 297
    return v1

    .line 298
    .line 299
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 300
    goto :goto_1

    .line 301
    :cond_2
    return v2
.end method

.method public sendRequestGetMirrorInfo()I
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkV2RtspClient"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mIp:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mlelinkPort:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    return v2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mSessionId:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mScreenCode:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->setSrpPassword(Ljava/lang/String;)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->checkEncrypt(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Ljava/lang/String;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->getEncryptState()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    const-string/jumbo v3, "603"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    return v0

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->getEncryptState()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    const-string/jumbo v3, "453"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    return v0

    .line 89
    :cond_3
    return v2

    .line 90
    :cond_4
    const/4 v1, 0x0

    .line 91
    const/4 v3, 0x1

    .line 92
    add-int/2addr v1, v3

    .line 93
    .line 94
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 95
    .line 96
    new-instance v1, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getActionInfoCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    const-string/jumbo v4, "HappyCast5,0/500.0"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mDeviceId:Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientDid(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mSessionId:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mDeviceName:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMac:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientAppid(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    const-string/jumbo v4, "5.5"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientVersion(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    const-string/jumbo v5, "0x"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMac:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientDid(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUid:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientCU(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    iget v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string/jumbo v5, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewCSEQ(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    const-string/jumbo v4, "0"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 205
    move-result-object v1

    .line 206
    .line 207
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 208
    .line 209
    new-array v5, v3, [[B

    .line 210
    .line 211
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 212
    .line 213
    new-array v7, v3, [[B

    .line 214
    .line 215
    aput-object v1, v7, v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 219
    move-result-object v1

    .line 220
    .line 221
    aput-object v1, v5, v2

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 225
    move-result-object v1

    .line 226
    .line 227
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 231
    move-result-object v1

    .line 232
    .line 233
    if-eqz v1, :cond_5

    .line 234
    array-length v4, v1

    .line 235
    .line 236
    if-lez v4, :cond_5

    .line 237
    .line 238
    new-instance v4, Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v4}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->parseMirrorInfo(Ljava/lang/String;)Z

    .line 245
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    if-eqz v0, :cond_5

    .line 248
    return v3

    .line 249
    :cond_5
    return v2

    .line 250
    :catch_0
    move-exception v1

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 254
    throw v1
.end method

.method public sendRequestGetMirrorPort()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sendRequestGetParamter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sendRequestRecord()Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 7
    .line 8
    new-instance v0, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLocalip:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getRecordCmd(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 46
    .line 47
    new-array v4, v1, [[B

    .line 48
    .line 49
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 50
    .line 51
    new-array v6, v1, [[B

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 55
    move-result-object v0

    .line 56
    .line 57
    aput-object v0, v6, v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 61
    move-result-object v0

    .line 62
    .line 63
    aput-object v0, v4, v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 75
    return v2

    .line 76
    .line 77
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    const-string/jumbo v3, "RECORD call back  ----->"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    const-string/jumbo v2, "LelinkV2RtspClient"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    return v1
.end method

.method public sendRequestSetOptions()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    .line 7
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 8
    .line 9
    new-instance v1, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getRtspFeedbackCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 23
    .line 24
    new-array v4, v2, [[B

    .line 25
    .line 26
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 27
    .line 28
    new-array v6, v2, [[B

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 32
    move-result-object v1

    .line 33
    .line 34
    aput-object v1, v6, v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 38
    move-result-object v1

    .line 39
    .line 40
    aput-object v1, v4, v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 44
    move-result-object v1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 50
    move-result-object v1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    array-length v1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    if-lez v1, :cond_0

    .line 56
    return v2

    .line 57
    :catch_0
    move-exception v1

    .line 58
    .line 59
    const-string/jumbo v2, "LelinkV2RtspClient"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 63
    :cond_0
    return v0
.end method

.method public sendRequestSetParamter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized sendRequestSetTeardown()Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    .line 8
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 9
    .line 10
    const/16 v1, 0x61

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->getTeardownData(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string/jumbo v3, "LelinkV2RtspClient"

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v5, "start  send teardown \n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    new-array v5, v2, [[B

    .line 47
    .line 48
    new-array v6, v2, [[B

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 52
    move-result-object v1

    .line 53
    .line 54
    aput-object v1, v6, v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 58
    move-result-object v1

    .line 59
    .line 60
    aput-object v1, v5, v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 64
    move-result-object v1

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    array-length v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-lez v3, :cond_0

    .line 70
    .line 71
    :try_start_1
    const-string/jumbo v3, "LelinkV2RtspClient"

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    const-string/jumbo v5, "start  send teardown  resutlt : \n"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_0
    const/4 v1, 0x0

    .line 109
    .line 110
    :goto_0
    :try_start_2
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->isUseAudio:Z

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0x60

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->getTeardownData(I)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 121
    .line 122
    new-array v5, v2, [[B

    .line 123
    .line 124
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 125
    .line 126
    new-array v7, v2, [[B

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 130
    move-result-object v3

    .line 131
    .line 132
    aput-object v3, v7, v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 136
    move-result-object v3

    .line 137
    .line 138
    aput-object v3, v5, v0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 142
    move-result-object v0

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    array-length v0, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    if-lez v0, :cond_1

    .line 148
    const/4 v0, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move v0, v1

    .line 151
    .line 152
    :goto_1
    :try_start_3
    const-string/jumbo v1, "LelinkV2RtspClient"

    .line 153
    .line 154
    const-string/jumbo v2, "start stopTask"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    goto :goto_4

    .line 165
    :catch_2
    move-exception v1

    .line 166
    move-object v8, v1

    .line 167
    move v1, v0

    .line 168
    move-object v0, v8

    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_5

    .line 172
    :catch_3
    move-exception v1

    .line 173
    move-object v0, v1

    .line 174
    const/4 v1, 0x0

    .line 175
    .line 176
    :goto_3
    :try_start_4
    const-string/jumbo v2, "LelinkV2RtspClient"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    move v0, v1

    .line 181
    :goto_4
    monitor-exit p0

    .line 182
    return v0

    .line 183
    :goto_5
    monitor-exit p0

    .line 184
    throw v0
.end method

.method public sendRequestVideoSetup(II)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/hpplay/component/protocol/ProtocolUtils;->getDateTime(J)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "20180319000900"

    .line 24
    .line 25
    :goto_0
    new-instance v2, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 26
    .line 27
    const-string/jumbo v3, "HappyCast5,0/500.0"

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lcom/hpplay/component/protocol/ProtocolUtils;->Encrypt(Ljava/lang/String;)[B

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->Encrypt(Ljava/lang/String;)[B

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;-><init>([B[B)V

    .line 39
    .line 40
    iput-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mMirrorFrameEcrypto:Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 41
    .line 42
    new-instance v2, Lcom/hpplay/component/protocol/PlistBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2}, Lcom/hpplay/component/protocol/PlistBuilder;-><init>()V

    .line 46
    .line 47
    const-string/jumbo v3, "event-port"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, p1}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToRoot(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    const-string/jumbo v3, "timing-port"

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToRoot(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    const-string/jumbo v5, "uuid"

    .line 61
    .line 62
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mUri:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5, v6}, Lcom/hpplay/component/protocol/PlistBuilder;->addStringToRoot(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    const-string/jumbo v5, "mst"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, p2}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToRoot(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    const-string/jumbo v5, "stream-time"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5, v0}, Lcom/hpplay/component/protocol/PlistBuilder;->addStringToRoot(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    const-string/jumbo v2, "streams"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/protocol/PlistBuilder;->createIPlistArray(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v5, "type"

    .line 87
    .line 88
    const/16 v6, 0x61

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToArray(Ljava/lang/String;ILjava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/PlistBuilder;->addArrayToRoot(Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/PlistBuilder;->getPotocol()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    const-string/jumbo v6, "=============>> "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v6, "   "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo p1, "  "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    const-string/jumbo p2, "LelinkV2RtspClient"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    new-instance p1, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 141
    .line 142
    .line 143
    invoke-direct {p1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 144
    .line 145
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLocalip:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    move-result-wide v7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string/jumbo v7, ""

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v5, v6}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getVideoSetUpCmd(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    move-result v5

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1, v5}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 196
    .line 197
    new-array v5, v1, [[B

    .line 198
    .line 199
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 200
    .line 201
    new-array v7, v1, [[B

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 205
    move-result-object p1

    .line 206
    .line 207
    aput-object p1, v7, v4

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 211
    move-result-object p1

    .line 212
    .line 213
    aput-object p1, v5, v4

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 217
    move-result-object p1

    .line 218
    .line 219
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 223
    move-result-object p1

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    array-length v0, p1

    .line 227
    .line 228
    if-lez v0, :cond_9

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    const-string/jumbo v5, "=======================================----->\r\n"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    new-instance v5, Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-direct {v5, p1}, Ljava/lang/String;-><init>([B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getHeader([B)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    move-result v5

    .line 262
    .line 263
    if-nez v5, :cond_2

    .line 264
    .line 265
    const-string/jumbo v5, "\r\n"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    aget-object v0, v0, v4

    .line 272
    .line 273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    const-string/jumbo v6, "the header first line ----->"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v5

    .line 289
    .line 290
    .line 291
    invoke-static {p2, v5}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo p2, "453"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    move-result p2

    .line 298
    .line 299
    if-eqz p2, :cond_1

    .line 300
    .line 301
    const/16 p1, 0xc

    .line 302
    return p1

    .line 303
    .line 304
    :cond_1
    const-string/jumbo p2, "403"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    move-result p2

    .line 309
    .line 310
    if-eqz p2, :cond_2

    .line 311
    .line 312
    const/16 p1, 0xd

    .line 313
    return p1

    .line 314
    .line 315
    .line 316
    :cond_2
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 317
    move-result-object p1

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 327
    move-result p2

    .line 328
    .line 329
    if-eqz p2, :cond_3

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 333
    move-result-object p2

    .line 334
    .line 335
    check-cast p2, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 336
    .line 337
    if-eqz p2, :cond_3

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/plist/NSNumber;->intValue()I

    .line 341
    .line 342
    .line 343
    :cond_3
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 344
    move-result p2

    .line 345
    .line 346
    if-eqz p2, :cond_9

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 350
    move-result-object p1

    .line 351
    .line 352
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 353
    .line 354
    if-eqz p1, :cond_9

    .line 355
    const/4 p2, 0x0

    .line 356
    const/4 v0, 0x0

    .line 357
    .line 358
    .line 359
    :goto_1
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/plist/NSArray;->count()I

    .line 360
    move-result v2

    .line 361
    .line 362
    if-ge p2, v2, :cond_7

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/plist/NSArray;->getArray()[Lcom/hpplay/component/protocol/plist/NSObject;

    .line 366
    move-result-object v2

    .line 367
    .line 368
    aget-object v2, v2, p2

    .line 369
    .line 370
    check-cast v2, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 371
    .line 372
    if-eqz v2, :cond_4

    .line 373
    .line 374
    const-string/jumbo v3, "data-port"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 378
    move-result-object v5

    .line 379
    .line 380
    if-eqz v5, :cond_4

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 384
    move-result-object v3

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    move-result-object v3

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    move-result v3

    .line 393
    .line 394
    sput v3, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorPort:I

    .line 395
    .line 396
    :cond_4
    if-eqz v2, :cond_5

    .line 397
    .line 398
    const-string/jumbo v3, "udp-port"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 402
    move-result-object v5

    .line 403
    .line 404
    if-eqz v5, :cond_5

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 408
    move-result-object v2

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 416
    move-result v2

    .line 417
    .line 418
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mRudpPort:I

    .line 419
    .line 420
    :cond_5
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mRudpPort:I

    .line 421
    .line 422
    if-lez v2, :cond_6

    .line 423
    .line 424
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 425
    .line 426
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mIp:Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3, v2, v1}, Lcom/hpplay/component/protocol/mirror/VideoSender;->connect(Ljava/lang/String;II)Z

    .line 430
    move-result v0

    .line 431
    .line 432
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/mirror/VideoSender;->getInitBitrate()I

    .line 436
    move-result v2

    .line 437
    .line 438
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mBitrate:I

    .line 439
    .line 440
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 441
    goto :goto_1

    .line 442
    .line 443
    :cond_7
    if-nez v0, :cond_8

    .line 444
    .line 445
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 446
    .line 447
    iget-object p2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mIp:Ljava/lang/String;

    .line 448
    .line 449
    sget v0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mMirrorPort:I

    .line 450
    const/4 v2, 0x2

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, p2, v0, v2}, Lcom/hpplay/component/protocol/mirror/VideoSender;->connect(Ljava/lang/String;II)Z

    .line 454
    move-result v0

    .line 455
    .line 456
    :cond_8
    if-eqz v0, :cond_9

    .line 457
    return v1

    .line 458
    :cond_9
    return v4
.end method

.method public setMirrorMode(Ljava/lang/String;)Z
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkV2RtspClient"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    new-instance v2, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getMirrorModeCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    const-string/jumbo v3, "HappyCast5,0/500.0"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mDeviceId:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientDid(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mSessionId:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setMirrorMode(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->cseq:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewCSEQ(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    const-string/jumbo v2, "0"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 77
    move-result-object p1

    .line 78
    const/4 v2, 0x1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 82
    move-result-object p1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 85
    .line 86
    new-array v4, v2, [[B

    .line 87
    .line 88
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 89
    .line 90
    new-array v6, v2, [[B

    .line 91
    .line 92
    aput-object p1, v6, v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 96
    move-result-object p1

    .line 97
    .line 98
    aput-object p1, v4, v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 102
    move-result-object p1

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    const-string/jumbo v4, "   send mirror mode "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    if-eqz p1, :cond_0

    .line 115
    const/4 v4, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 v4, 0x0

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkV2RtspClient;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-instance v3, Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :cond_1
    return v2

    .line 145
    :catch_0
    move-exception p1

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 149
    :cond_2
    return v1
.end method

.method public setSinkHeight(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mHeight:I

    .line 3
    return-void
.end method

.method public setSinkWidth(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mWidth:I

    .line 3
    return-void
.end method
