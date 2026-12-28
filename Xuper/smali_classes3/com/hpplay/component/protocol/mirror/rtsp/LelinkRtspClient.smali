.class public Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;
.super Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;
.source "SourceFile"


# static fields
.field private static final HAPPY_CAST:Ljava/lang/String; = "Happycast/1.0"

.field private static final HAPPY_VALUE:Ljava/lang/String; = "happyplay"

.field private static final TAG:Ljava/lang/String; = "LelinkRtspClient"


# instance fields
.field cseq:I

.field private mDeviceId:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mEncrypt:Z

.field private mIp:Ljava/lang/String;

.field private mLocalip:Ljava/lang/String;

.field private mMirrorPort:I

.field private mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

.field private mRefreshRate:D

.field private mRepoPort:I

.field private mScreenCode:Ljava/lang/String;

.field private mSinkName:Ljava/lang/String;

.field private mUdpServerPort:I

.field private mUri:Ljava/lang/String;

.field private mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

.field private versoinName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkRtspClient"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 9
    .line 10
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRefreshRate:D

    .line 13
    .line 14
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mUdpServerPort:I

    .line 15
    .line 16
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 17
    .line 18
    const-string/jumbo v1, "screencode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "raop_port"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    const-string/jumbo v3, "0"

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    move-object v1, v3

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    move-result v1

    .line 49
    .line 50
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRepoPort:I

    .line 51
    .line 52
    const-string/jumbo v1, "uri"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mUri:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    const-string/jumbo v1, "phone_width"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    move-result v1

    .line 69
    .line 70
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDWidth:I

    .line 71
    .line 72
    const-string/jumbo v1, "phone_height"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    move-result v1

    .line 81
    .line 82
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v1

    .line 85
    .line 86
    const/16 v2, 0x438

    .line 87
    .line 88
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDWidth:I

    .line 89
    .line 90
    const/16 v2, 0x780

    .line 91
    .line 92
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mIDHeight:I

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 96
    .line 97
    :goto_1
    const-string/jumbo v1, "channel_version"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->versoinName:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v1, "sink_name"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mSinkName:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    const-string/jumbo v2, "0x"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v2, "mac"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "ip"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mIp:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    const-string/jumbo v2, " report  "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRepoPort:I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getManufacturer()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string/jumbo v1, " "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getModel()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v0, "mirror_port"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, v3}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    move-result p1

    .line 211
    .line 212
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 213
    return-void
.end method

.method private parseMirrorPort([B)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "------->"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v1, "LelinkRtspClient"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    const/16 v0, 0x1bbc

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "streams"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/plist/NSArray;->objectAtIndex(I)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v2, "dataPort"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/plist/NSNumber;->intValue()I

    .line 77
    move-result p1

    .line 78
    .line 79
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 90
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public varargs exeLelinkRtsp(Z[Ljava/lang/String;)I
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkRtspClient"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    aget-object p2, p2, v1

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    move-result p2

    .line 10
    .line 11
    const-string/jumbo v2, "start  running"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 15
    .line 16
    .line 17
    const v2, 0x728a88d

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestGetMirrorPort()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    return v2

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v3, "start  get mirror info"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestGetMirrorInfo()I

    .line 33
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    .line 40
    const p1, 0x33852

    .line 41
    return p1

    .line 42
    .line 43
    .line 44
    :cond_1
    const v2, 0x728a892

    .line 45
    .line 46
    .line 47
    :try_start_3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestAnnounce()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string/jumbo v5, "Announce"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, v1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestVideoSetup(II)I

    .line 72
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    .line 74
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    const-string/jumbo v4, "Video Setup"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    .line 97
    :try_start_5
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestAudioSetup()Z

    .line 98
    move-result p1

    .line 99
    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    const-string/jumbo v1, "AudioSetup"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    return v2

    .line 122
    .line 123
    .line 124
    :cond_2
    const v1, 0x728a893

    .line 125
    .line 126
    .line 127
    :try_start_6
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestRecord()Z

    .line 128
    move-result p1

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    const-string/jumbo v2, "tRecord"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    if-nez p1, :cond_3

    .line 151
    return v1

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestGetParamter()Z

    .line 155
    move-result p1

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    const-string/jumbo v2, "GetParameter"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    if-nez p1, :cond_4

    .line 178
    return v1

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->sendRequestSetParamter()Z

    .line 182
    move-result p1

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    const-string/jumbo v2, "SetParameter start "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p2

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    const/4 p1, 0x1

    .line 206
    return p1

    .line 207
    :catch_0
    move-exception p1

    .line 208
    .line 209
    .line 210
    const v1, 0x728a892

    .line 211
    goto :goto_0

    .line 212
    :catch_1
    move-exception p1

    .line 213
    .line 214
    .line 215
    const v1, 0x728a88e

    .line 216
    goto :goto_0

    .line 217
    :catch_2
    move-exception p1

    .line 218
    .line 219
    .line 220
    const v1, 0x728a88d

    .line 221
    goto :goto_0

    .line 222
    :catch_3
    move-exception p1

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mErrorMsg:Ljava/lang/String;

    .line 232
    :cond_5
    return v1
.end method

.method public getAudioPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mUdpServerPort:I

    .line 3
    return v0
.end method

.method public getAudioServerIp()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mIp:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRefreshRate:D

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
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 3
    return-object v0
.end method

.method public isEncrypt()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mEncrypt:Z

    .line 3
    return v0
.end method

.method public parseMirrorInfo(Ljava/lang/String;)I
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "\r\n"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v3

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    const-string/jumbo v5, "LelinkRtspClient"

    .line 18
    const/4 v6, 0x1

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    const-string/jumbo v3, "200"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "happycast"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput-boolean v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mEncrypt:Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const-string/jumbo v0, "width"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/plist/NSNumber;->intValue()I

    .line 66
    move-result v0

    .line 67
    .line 68
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvWidth:I

    .line 69
    .line 70
    const-string/jumbo v0, "height"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/plist/NSNumber;->intValue()I

    .line 80
    move-result v0

    .line 81
    .line 82
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvHeight:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->adjustScreenSize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    :try_start_1
    const-string/jumbo v0, "refreshRate"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    check-cast p1, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/plist/NSNumber;->doubleValue()D

    .line 97
    move-result-wide v0

    .line 98
    .line 99
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 100
    .line 101
    cmpg-double p1, v0, v7

    .line 102
    .line 103
    if-gez p1, :cond_1

    .line 104
    .line 105
    div-double v0, v7, v0

    .line 106
    .line 107
    :cond_1
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRefreshRate:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-static {v5, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvWidth:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo v0, "x"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mTvHeight:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v0, "@"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRefreshRate:D

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-static {v5, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 153
    return v6

    .line 154
    :catch_1
    move-exception p1

    .line 155
    .line 156
    .line 157
    invoke-static {v5, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    goto :goto_1

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    move-result v3

    .line 163
    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    const-string/jumbo v3, "401"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v1

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    if-eqz p1, :cond_3

    .line 179
    array-length v0, p1

    .line 180
    .line 181
    if-lez v0, :cond_3

    .line 182
    array-length v0, p1

    .line 183
    sub-int/2addr v0, v6

    .line 184
    .line 185
    aget-object p1, p1, v0

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    const-string/jumbo v0, "="

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 197
    move-result v1

    .line 198
    .line 199
    const-string/jumbo v2, ","

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 203
    move-result v2

    .line 204
    add-int/2addr v1, v6

    .line 205
    .line 206
    add-int/lit8 v3, v2, -0x1

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    const-string/jumbo v3, "\""

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    add-int/2addr v2, v6

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 225
    move-result v0

    .line 226
    add-int/2addr v0, v6

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    sput-object v1, Lcom/hpplay/component/protocol/ProtocolBuilder;->mRealm:Ljava/lang/String;

    .line 237
    .line 238
    sput-object v0, Lcom/hpplay/component/protocol/ProtocolBuilder;->mNonce:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    const-string/jumbo v1, "author  :  "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-static {v5, p1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    :cond_3
    const/16 p1, 0xa

    .line 261
    return p1

    .line 262
    :cond_4
    :goto_1
    return v2
.end method

.method public release()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/mirror/VideoSender;->release()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 15
    :cond_1
    return-void
.end method

.method public sendRequestAnnounce()Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolUtils;->getLoaclIp()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 10
    .line 11
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getSdp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    new-instance v3, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 33
    .line 34
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getAunounce(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    iget v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    const-string/jumbo v4, "8A3D47D2C13675B8"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    const-string/jumbo v4, "2317505163"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    const-string/jumbo v4, "application/sdp"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    move-result v6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    const-string/jumbo v4, "AirPlay/150.33"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 120
    move-result-object v3

    .line 121
    const/4 v4, 0x1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    const-string/jumbo v3, "------announce ---"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    const-string/jumbo v3, "LelinkRtspClient"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 160
    add-int/2addr v2, v4

    .line 161
    .line 162
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 163
    .line 164
    new-array v2, v0, [B

    .line 165
    .line 166
    :try_start_0
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 167
    .line 168
    new-array v6, v4, [[B

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 172
    move-result-object v1

    .line 173
    .line 174
    aput-object v1, v6, v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 178
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v1

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 184
    .line 185
    :goto_0
    if-nez v2, :cond_0

    .line 186
    .line 187
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 191
    return v0

    .line 192
    :cond_0
    return v4
.end method

.method public sendRequestAudioSetup()Z
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getAudioSetUpCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "RTP/AVP/UDP;unicast;mode=screen;timing_port=49944;x-events;control_port=56986;redundant=2"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setTransport(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-string/jumbo v1, "8A3D47D2C13675B8"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string/jumbo v1, "0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string/jumbo v1, "2317505163"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v1, "AirPlay/150.33"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 75
    move-result-object v0

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    const-string/jumbo v4, "1 --- > \n\n "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v4, "   \n\n "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    array-length v4, v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    const-string/jumbo v4, "LelinkRtspClient"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 114
    .line 115
    new-array v5, v1, [[B

    .line 116
    const/4 v6, 0x0

    .line 117
    .line 118
    aput-object v0, v5, v6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    new-instance v2, Ljava/lang/String;

    .line 127
    array-length v3, v0

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v0, v6, v3}, Ljava/lang/String;-><init>([BII)V

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    const-string/jumbo v3, "SETUP audio = \r\n"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    const-string/jumbo v3, "SETUP call back"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v0, "\r\n\r\n"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 176
    move-result v0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    new-instance v2, Lcom/hpplay/component/protocol/mirror/rtsp/RTSPPacket;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2}, Lcom/hpplay/component/protocol/mirror/rtsp/RTSPPacket;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 189
    move-result v3

    .line 190
    const/4 v5, 0x0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, v5, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/RTSPPacket;->parseRTSPPacket(Ljava/lang/String;[BI)V

    .line 194
    .line 195
    const-string/jumbo v3, "Transport"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/RTSPPacket;->valueOfHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v2, ";control_port=(\\d+)"

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 208
    .line 209
    const-string/jumbo v2, ";timing_port=(\\d+)"

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 217
    .line 218
    const-string/jumbo v2, ";server_port=(\\d+)"

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 230
    move-result v3

    .line 231
    .line 232
    if-eqz v3, :cond_1

    .line 233
    .line 234
    .line 235
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result v2

    .line 245
    .line 246
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mUdpServerPort:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    goto :goto_0

    .line 248
    :catch_0
    move-exception v2

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 252
    .line 253
    :cond_1
    :goto_0
    const-string/jumbo v2, ";mode=(\\w+)"

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 261
    return v1
.end method

.method public sendRequestGetMirrorInfo()I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 3
    .line 4
    const-string/jumbo v1, "happyplay"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const-string/jumbo v3, "0"

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mIp:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRepoPort:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5, v6}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v6, "create socket "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    const-string/jumbo v6, "LelinkRtspClient"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v5}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v5, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getMirrorPortCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAplleDevid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleDevName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setApplePrcVs(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mSinkName:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setHapplay(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 97
    move-result-object v1

    .line 98
    .line 99
    new-array v3, v4, [B

    .line 100
    .line 101
    :try_start_0
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 102
    .line 103
    new-array v7, v2, [[B

    .line 104
    .line 105
    aput-object v1, v7, v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 109
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v1

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 115
    .line 116
    :goto_0
    if-eqz v3, :cond_0

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->parseMirrorPort([B)V

    .line 120
    .line 121
    :cond_0
    if-nez v0, :cond_1

    .line 122
    return v4

    .line 123
    :cond_1
    return v2

    .line 124
    .line 125
    :cond_2
    new-instance v0, Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Lcom/hpplay/component/protocol/mirror/VideoSender;-><init>()V

    .line 129
    .line 130
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mIp:Ljava/lang/String;

    .line 133
    .line 134
    iget v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 135
    const/4 v7, 0x2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5, v6, v7}, Lcom/hpplay/component/protocol/mirror/VideoSender;->connect(Ljava/lang/String;II)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    return v4

    .line 143
    .line 144
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v5, 0x18

    .line 147
    .line 148
    if-lt v0, v5, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide v5

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Lcom/hpplay/component/protocol/ProtocolUtils;->getDateTime(J)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_4
    const-string/jumbo v0, "20180319000900"

    .line 160
    .line 161
    :goto_1
    new-instance v5, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 162
    .line 163
    const-string/jumbo v6, "Happycast/1.0"

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lcom/hpplay/component/protocol/ProtocolUtils;->Encrypt(Ljava/lang/String;)[B

    .line 167
    move-result-object v7

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->Encrypt(Ljava/lang/String;)[B

    .line 171
    move-result-object v8

    .line 172
    .line 173
    .line 174
    invoke-direct {v5, v7, v8}, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;-><init>([B[B)V

    .line 175
    .line 176
    iput-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mMirrorFrameEcrypto:Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v5

    .line 183
    .line 184
    if-nez v5, :cond_5

    .line 185
    .line 186
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->makeAuthorization(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v5

    .line 191
    .line 192
    iput-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const/4 v5, 0x0

    .line 195
    .line 196
    iput-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 197
    .line 198
    :goto_2
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->versoinName:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v7, "5.3.2.9"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v5

    .line 205
    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    new-instance v5, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 209
    .line 210
    .line 211
    invoke-direct {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getMirrorInfoCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDevNameCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkprotocolVersion(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 231
    move-result-object v5

    .line 232
    .line 233
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mSinkName:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 237
    move-result-object v5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setStreamTime(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAutorization(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setHapplay(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 263
    move-result-object v0

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :cond_6
    new-instance v5, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 267
    .line 268
    .line 269
    invoke-direct {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getMirrorInfoCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 273
    move-result-object v5

    .line 274
    .line 275
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAplleDevid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleDevName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 285
    move-result-object v5

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setApplePrcVs(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 289
    move-result-object v5

    .line 290
    .line 291
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mSinkName:Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setStreamTime(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAutorization(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setHapplay(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 321
    move-result-object v0

    .line 322
    .line 323
    :goto_3
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 324
    .line 325
    new-array v2, v2, [[B

    .line 326
    .line 327
    aput-object v0, v2, v4

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 331
    move-result-object v0

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    new-instance v1, Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->parseMirrorInfo(Ljava/lang/String;)I

    .line 342
    move-result v0

    .line 343
    return v0

    .line 344
    :cond_7
    return v4
.end method

.method public sendRequestGetMirrorPort()Z
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 3
    .line 4
    const-string/jumbo v1, "happyplay"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string/jumbo v3, "0"

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mIp:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mRepoPort:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5, v6}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v6, "create socket "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    const-string/jumbo v6, "LelinkRtspClient"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v5}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getMirrorPortCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAplleDevid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleDevName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setApplePrcVs(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setHapplay(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 100
    .line 101
    new-array v3, v4, [[B

    .line 102
    .line 103
    aput-object v0, v3, v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 107
    move-result-object v0

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->parseMirrorPort([B)V

    .line 113
    return v4

    .line 114
    :cond_0
    return v2

    .line 115
    :cond_1
    move v2, v0

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_2
    new-instance v0, Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lcom/hpplay/component/protocol/mirror/VideoSender;-><init>()V

    .line 123
    .line 124
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mIp:Ljava/lang/String;

    .line 127
    .line 128
    iget v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mMirrorPort:I

    .line 129
    const/4 v7, 0x2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5, v6, v7}, Lcom/hpplay/component/protocol/mirror/VideoSender;->connect(Ljava/lang/String;II)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v6, 0x18

    .line 138
    .line 139
    if-lt v5, v6, :cond_3

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    move-result-wide v5

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, Lcom/hpplay/component/protocol/ProtocolUtils;->getDateTime(J)Ljava/lang/String;

    .line 147
    move-result-object v5

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_3
    const-string/jumbo v5, "20180319000900"

    .line 151
    .line 152
    :goto_0
    new-instance v6, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 153
    .line 154
    const-string/jumbo v7, "Happycast/1.0"

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lcom/hpplay/component/protocol/ProtocolUtils;->Encrypt(Ljava/lang/String;)[B

    .line 158
    move-result-object v8

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lcom/hpplay/component/protocol/ProtocolUtils;->Encrypt(Ljava/lang/String;)[B

    .line 162
    move-result-object v9

    .line 163
    .line 164
    .line 165
    invoke-direct {v6, v8, v9}, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;-><init>([B[B)V

    .line 166
    .line 167
    iput-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/RtspClient;->mMirrorFrameEcrypto:Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;

    .line 168
    .line 169
    iget-object v6, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->versoinName:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v8, "5.3.2.9"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    move-result v6

    .line 176
    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    new-instance v6, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 180
    .line 181
    .line 182
    invoke-direct {v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getMirrorInfoCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 192
    move-result-object v6

    .line 193
    .line 194
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDevNameCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 198
    move-result-object v6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkprotocolVersion(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mSinkName:Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 208
    move-result-object v6

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setStreamTime(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAutorization(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 226
    move-result-object v3

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setHapplay(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 234
    move-result-object v1

    .line 235
    goto :goto_1

    .line 236
    .line 237
    :cond_4
    new-instance v6, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 238
    .line 239
    .line 240
    invoke-direct {v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getMirrorInfoCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 244
    move-result-object v6

    .line 245
    .line 246
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAplleDevid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceName:Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleDevName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 256
    move-result-object v6

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setApplePrcVs(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 260
    move-result-object v6

    .line 261
    .line 262
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mSinkName:Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAppleClientName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 266
    move-result-object v6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setStreamTime(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 274
    move-result-object v5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 278
    move-result-object v3

    .line 279
    .line 280
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mScreenCode:Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAutorization(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setHapplay(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 288
    move-result-object v1

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 292
    move-result-object v1

    .line 293
    .line 294
    :goto_1
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mVideoDataSender:Lcom/hpplay/component/protocol/mirror/VideoSender;

    .line 295
    .line 296
    new-array v5, v4, [[B

    .line 297
    .line 298
    aput-object v1, v5, v2

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 302
    move-result-object v1

    .line 303
    .line 304
    if-eqz v1, :cond_5

    .line 305
    .line 306
    new-instance v3, Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v3}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->parseMirrorInfo(Ljava/lang/String;)I

    .line 313
    move-result v1

    .line 314
    .line 315
    if-eq v1, v4, :cond_1

    .line 316
    :cond_5
    :goto_2
    return v2
.end method

.method public sendRequestGetParamter()Z
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkRtspClient"

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    .line 8
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 9
    .line 10
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getParameterCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    iget v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    const-string/jumbo v3, "8A3D47D2C13675B8"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string/jumbo v3, "2317505163"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    const-string/jumbo v3, "8"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    const-string/jumbo v3, "AirPlay/150.33"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v1, "volume"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v1, "\r\n"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    const/4 v3, 0x0

    .line 100
    .line 101
    new-array v4, v3, [B

    .line 102
    .line 103
    :try_start_0
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 104
    .line 105
    new-array v6, v2, [[B

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 109
    move-result-object v1

    .line 110
    .line 111
    aput-object v1, v6, v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 115
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v1

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    if-nez v4, :cond_0

    .line 123
    .line 124
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 128
    return v3

    .line 129
    .line 130
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    const-string/jumbo v3, "GET_PARAMETER call back ----->"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    return v2
.end method

.method public sendRequestRecord()Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 7
    .line 8
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getRecordCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v2, "npt=0-"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRange(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v2, "seq=1920;rtptime=0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtpinfo(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string/jumbo v2, "8A3D47D2C13675B8"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v2, "2317505163"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v2, "AirPlay/150.33"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 83
    .line 84
    new-array v3, v1, [[B

    .line 85
    const/4 v4, 0x0

    .line 86
    .line 87
    aput-object v0, v3, v4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 91
    move-result-object v0

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 99
    return v4

    .line 100
    .line 101
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    const-string/jumbo v3, " RECORD call back  ----->"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    const-string/jumbo v2, "LelinkRtspClient"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    return v1
.end method

.method public sendRequestSetOptions()Z
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkRtspClient"

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    .line 8
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 9
    .line 10
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getOptionsCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    iget v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    const-string/jumbo v3, "8A3D47D2C13675B8"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    const-string/jumbo v3, "2317505163"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    const-string/jumbo v3, "0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    const-string/jumbo v3, "AirPlay/150.33"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 74
    move-result-object v1

    .line 75
    .line 76
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 77
    const/4 v4, 0x0

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    return v4

    .line 81
    .line 82
    :cond_0
    new-array v5, v4, [B

    .line 83
    .line 84
    :try_start_0
    new-array v6, v2, [[B

    .line 85
    .line 86
    aput-object v1, v6, v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 90
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    if-nez v5, :cond_1

    .line 98
    .line 99
    const-string/jumbo v1, "Session End"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string/jumbo v3, "startCapture in options exe keep-alive-->"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v1

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 134
    :goto_1
    return v2
.end method

.method public sendRequestSetParamter()Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 7
    .line 8
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getSetParameterCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-string/jumbo v2, "8A3D47D2C13675B8"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string/jumbo v2, "2317505163"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string/jumbo v2, "19"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v2, "AirPlay/150.33"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v0, "volume: -3.000000"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v0, "\r\n"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    const-string/jumbo v3, "SET_PARAMETER call back ----->"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    new-instance v3, Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    const-string/jumbo v3, "LelinkRtspClient"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    const/4 v2, 0x0

    .line 125
    .line 126
    new-array v4, v2, [B

    .line 127
    .line 128
    :try_start_0
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 129
    .line 130
    new-array v6, v1, [[B

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 134
    move-result-object v0

    .line 135
    .line 136
    aput-object v0, v6, v2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 140
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    :goto_0
    if-nez v4, :cond_0

    .line 148
    .line 149
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 153
    return v2

    .line 154
    :cond_0
    return v1
.end method

.method public sendRequestSetTeardown()Z
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkRtspClient"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 10
    add-int/2addr v1, v2

    .line 11
    .line 12
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 13
    .line 14
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 18
    .line 19
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getTearDown(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    iget v4, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    const-string/jumbo v3, "AirPlay/150.33"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    new-array v4, v3, [B

    .line 66
    .line 67
    :try_start_0
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 68
    .line 69
    new-array v6, v2, [[B

    .line 70
    .line 71
    aput-object v1, v6, v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 75
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    if-eqz v4, :cond_0

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    const-string/jumbo v3, "sendRequestSetTeardown result -->"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->release()V

    .line 111
    :cond_1
    return v2
.end method

.method public sendRequestVideoSetup(II)I
    .locals 3

    .line 1
    .line 2
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 3
    const/4 p2, 0x1

    .line 4
    add-int/2addr p1, p2

    .line 5
    .line 6
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 7
    .line 8
    new-instance p1, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mLocalip:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getVideoSetUpCmd(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo v0, "RTP/AVP/TCP;unicast;mode=record"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setTransport(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->cseq:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspSeq(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mDeviceId:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string/jumbo v0, "8A3D47D2C13675B8"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtspDacp(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const-string/jumbo v0, "0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    const-string/jumbo v0, "2317505163"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRtsActiveRemote(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    const-string/jumbo v0, "AirPlay/150.33"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 83
    .line 84
    new-array v1, p2, [[B

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/rtsp/LelinkRtspClient;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 99
    return v2

    .line 100
    .line 101
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    const-string/jumbo v1, "SETUP call back agin ----->"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    const-string/jumbo v0, "LelinkRtspClient"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    return p2
.end method

.method public setMirrorMode(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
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
