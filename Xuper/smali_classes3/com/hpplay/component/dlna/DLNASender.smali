.class public Lcom/hpplay/component/dlna/DLNASender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AV_TRANSPORT_1:Ljava/lang/String; = "urn:schemas-upnp-org:service:AVTransport:1"

.field private static final DEFAULT_POSITION:I = -0x1

.field public static final DLNA_DURATION:Ljava/lang/String; = "duration"

.field public static final DLNA_POSITION:Ljava/lang/String; = "position"

.field public static DMR_SERVER_ERROR:I = 0x1f4

.field public static DMR_UNSUPPORTED_RESPONSE:Ljava/lang/String; = "Resource not found"

.field public static GET_MEDIA_INFO:Ljava/lang/String; = "GetMediaInfo"

.field public static GET_MUTE:Ljava/lang/String; = "GetMute"

.field public static GET_POSITION_INFO:Ljava/lang/String; = "GetPositionInfo"

.field public static GET_TRANSPORT_INFO:Ljava/lang/String; = "GetTransportInfo"

.field public static GET_VOLUME:Ljava/lang/String; = "GetVolume"

.field public static GET_VOLUME_DB_RANGE:Ljava/lang/String; = "GetVolumeDBRange"

.field public static HTTP:Ljava/lang/String; = "http"

.field public static HTTPS:Ljava/lang/String; = "https"

.field public static final LOADING:Ljava/lang/String; = "loading"

.field private static final NOT_IMPLEMENTED:Ljava/lang/String; = "NOT_IMPLEMENTED"

.field public static PAUSE:Ljava/lang/String; = "Pause"

.field public static final PAUSED:Ljava/lang/String; = "paused"

.field public static PLAY:Ljava/lang/String; = "Play"

.field public static final PLAYING:Ljava/lang/String; = "playing"

.field public static RENDERING_CONTROL:Ljava/lang/String; = "urn:schemas-upnp-org:service:RenderingControl:1"

.field public static SEEK:Ljava/lang/String; = "Seek"

.field public static SET_AV_TRANSPORT_URI:Ljava/lang/String; = "SetAVTransportURI"

.field public static SET_MUTE:Ljava/lang/String; = "SetMute"

.field public static SET_VOLUME:Ljava/lang/String; = "SetVolume"

.field public static STOP:Ljava/lang/String; = "Stop"

.field public static final STOPPED:Ljava/lang/String; = "stopped"

.field private static final TAG:Ljava/lang/String; = "DLNASender"


# instance fields
.field private formatter:Ljava/text/SimpleDateFormat;

.field private isRetryHttp:Z

.field private mCUid:Ljava/lang/String;

.field private mDesc:Ljava/lang/String;

.field private mDevice:Lcom/hpplay/cybergarage/upnp/Device;

.field public mErrorCode:I

.field public mErrorMsg:Ljava/lang/String;

.field private mLocation:Ljava/lang/String;

.field private mStartPosition:I

.field private final responseCallbackLisener:Lcom/hpplay/cybergarage/upnp/Action$ResponseCallbackLisener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/cybergarage/upnp/Device;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "HH:mm:ss"

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->formatter:Ljava/text/SimpleDateFormat;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/hpplay/component/dlna/DLNASender;->isRetryHttp:Z

    .line 18
    .line 19
    const-string/jumbo v1, "unknow"

    .line 20
    .line 21
    iput-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorMsg:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mStartPosition:I

    .line 24
    .line 25
    new-instance v0, Lcom/hpplay/component/dlna/DLNASender$1;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/hpplay/component/dlna/DLNASender$1;-><init>(Lcom/hpplay/component/dlna/DLNASender;)V

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->responseCallbackLisener:Lcom/hpplay/cybergarage/upnp/Action$ResponseCallbackLisener;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 35
    return-void
.end method

.method private sendPlayOrder(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "DLNASender"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Device;->getDesc()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iput-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mDesc:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Device;->getLocation()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mLocation:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 26
    .line 27
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    .line 37
    const p1, 0x728a0bf

    .line 38
    .line 39
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I

    .line 40
    return v2

    .line 41
    .line 42
    :cond_0
    sget-object v3, Lcom/hpplay/component/dlna/DLNASender;->SET_AV_TRANSPORT_URI:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Service;->getErrorMsg()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorMsg:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const p1, 0x728a0c0

    .line 58
    .line 59
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I

    .line 60
    return v2

    .line 61
    .line 62
    :cond_1
    sget-object v4, Lcom/hpplay/component/dlna/DLNASender;->PLAY:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Service;->getErrorMsg()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorMsg:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    const p1, 0x728a0c3

    .line 78
    .line 79
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I

    .line 80
    return v2

    .line 81
    .line 82
    :cond_2
    const-string/jumbo v1, "InstanceID"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;I)V

    .line 86
    .line 87
    const-string/jumbo v5, "CurrentURI"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    const-string/jumbo p1, "CurrentURIMetaData"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1, p2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->responseCallbackLisener:Lcom/hpplay/cybergarage/upnp/Action$ResponseCallbackLisener;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setResponseCallbackLisener(Lcom/hpplay/cybergarage/upnp/Action$ResponseCallbackLisener;)V

    .line 101
    .line 102
    const-string/jumbo p1, ""

    .line 103
    const/4 p2, 0x0

    .line 104
    :goto_1
    const/4 v5, 0x5

    .line 105
    .line 106
    if-ge p2, v5, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lcom/hpplay/cybergarage/upnp/Action;->postPlayAction(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iget-boolean v5, v3, Lcom/hpplay/cybergarage/upnp/Action;->isSuccessful:Z

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    const-wide/16 v5, 0x1f4

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    goto :goto_2

    .line 123
    :catch_1
    move-exception v5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_3
    iget-boolean p2, v3, Lcom/hpplay/cybergarage/upnp/Action;->isSuccessful:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorMsg:Ljava/lang/String;

    .line 136
    .line 137
    :try_start_2
    sget-object p2, Lcom/hpplay/component/dlna/DLNASender;->DMR_UNSUPPORTED_RESPONSE:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 141
    move-result p2

    .line 142
    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    sget-object p2, Lcom/hpplay/component/dlna/DLNASender;->DMR_UNSUPPORTED_RESPONSE:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    move-result p1

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    .line 162
    :cond_4
    const p1, 0x728a0c4

    .line 163
    .line 164
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 165
    return v2

    .line 166
    :catch_2
    move-exception p1

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :cond_5
    const p1, 0x728a0c1

    .line 173
    .line 174
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I

    .line 175
    return v2

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v4, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;I)V

    .line 179
    .line 180
    const-string/jumbo p1, "Speed"

    .line 181
    .line 182
    const-string/jumbo p2, "1"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1, p2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->responseCallbackLisener:Lcom/hpplay/cybergarage/upnp/Action$ResponseCallbackLisener;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setResponseCallbackLisener(Lcom/hpplay/cybergarage/upnp/Action$ResponseCallbackLisener;)V

    .line 191
    .line 192
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p1}, Lcom/hpplay/cybergarage/upnp/Action;->postPlayAction(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    const-string/jumbo v1, "PLAY =========>> "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    iget-boolean p2, v3, Lcom/hpplay/cybergarage/upnp/Action;->isSuccessful:Z

    .line 219
    .line 220
    if-nez p2, :cond_7

    .line 221
    .line 222
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorMsg:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const p1, 0x728a0c2

    .line 226
    .line 227
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I

    .line 228
    :cond_7
    const/4 p1, 0x1

    .line 229
    return p1
.end method


# virtual methods
.method public formatToMillis(Ljava/lang/String;)J
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "---formatToMillis --> "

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
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "DLNASender"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "NOT_IMPLEMENTED"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->formatter:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    const-string/jumbo v4, "GMT+00:00"

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->formatter:Ljava/text/SimpleDateFormat;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 60
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-wide v0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDesc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorCode:I

    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mErrorMsg:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mLocation:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMaxVolumeValue()I
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "MaxValue"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/component/dlna/DLNASender;->getVolumeDbRange(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    return v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getMediaDuration()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->GET_MEDIA_INFO:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v3, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "MediaDuration"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object v1
.end method

.method public getMinVolumeValue()I
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "MinValue"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/component/dlna/DLNASender;->getVolumeDbRange(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getMute()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->RENDERING_CONTROL:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->GET_MUTE:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v1, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v2, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v1, "Channel"

    .line 31
    .line 32
    const-string/jumbo v2, "Master"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 41
    .line 42
    const-string/jumbo v1, "CurrentMute"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getPositionInfo()Ljava/lang/String;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 5
    .line 6
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v3, " start get positionInfo "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const-string/jumbo v5, "DLNASender"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    return-object v2

    .line 44
    .line 45
    :cond_1
    sget-object v6, Lcom/hpplay/component/dlna/DLNASender;->GET_POSITION_INFO:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v7, "action is null "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    return-object v2

    .line 77
    .line 78
    :cond_3
    const-string/jumbo v3, "InstanceID"

    .line 79
    .line 80
    const-string/jumbo v6, "0"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v6}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object v3, v1, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 89
    move-result v3

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    const-string/jumbo v7, "uis get successful "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v3, :cond_c

    .line 112
    .line 113
    const-string/jumbo v3, "AbsTime"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    const-string/jumbo v6, "RelTime"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    const-string/jumbo v7, "TrackURI"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    .line 131
    const-string/jumbo v8, "TrackDuration"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    const-string/jumbo v9, " position is  "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string/jumbo v9, " relTime "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v8

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v8}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    move-result v8

    .line 168
    .line 169
    const-wide/16 v9, 0x0

    .line 170
    .line 171
    if-nez v8, :cond_8

    .line 172
    .line 173
    const-string/jumbo v8, "NOT_IMPLEMENTED"

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 177
    move-result v11

    .line 178
    .line 179
    if-eqz v11, :cond_4

    .line 180
    goto :goto_2

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v11

    .line 185
    .line 186
    if-nez v11, :cond_7

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    move-result v8

    .line 191
    .line 192
    if-nez v8, :cond_7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6}, Lcom/hpplay/component/dlna/DLNASender;->formatToMillis(Ljava/lang/String;)J

    .line 196
    move-result-wide v11

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcom/hpplay/component/dlna/DLNASender;->formatToMillis(Ljava/lang/String;)J

    .line 200
    move-result-wide v13

    .line 201
    .line 202
    cmp-long v6, v13, v9

    .line 203
    .line 204
    if-lez v6, :cond_5

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    move-result v3

    .line 209
    .line 210
    if-nez v3, :cond_5

    .line 211
    move-wide v11, v13

    .line 212
    goto :goto_3

    .line 213
    .line 214
    :cond_5
    cmp-long v3, v11, v9

    .line 215
    .line 216
    if-lez v3, :cond_6

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move-wide v11, v9

    .line 219
    goto :goto_3

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {v1, v3}, Lcom/hpplay/component/dlna/DLNASender;->formatToMillis(Ljava/lang/String;)J

    .line 223
    move-result-wide v11

    .line 224
    goto :goto_3

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_2
    invoke-virtual {v1, v6}, Lcom/hpplay/component/dlna/DLNASender;->formatToMillis(Ljava/lang/String;)J

    .line 228
    move-result-wide v11

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    const-string/jumbo v6, "use reltime "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    const-string/jumbo v6, "dlna call back time : position :   "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string/jumbo v6, " TrackDuration:  "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lcom/hpplay/component/dlna/DLNASender;->formatToMillis(Ljava/lang/String;)J

    .line 280
    move-result-wide v13

    .line 281
    .line 282
    new-instance v0, Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 286
    .line 287
    const-wide/16 v15, 0x3e8

    .line 288
    .line 289
    const-wide/16 v17, -0x1

    .line 290
    .line 291
    cmp-long v3, v13, v17

    .line 292
    .line 293
    if-lez v3, :cond_9

    .line 294
    :try_start_0
    div-long/2addr v13, v15

    .line 295
    goto :goto_4

    .line 296
    :catch_0
    move-exception v0

    .line 297
    goto :goto_5

    .line 298
    .line 299
    :cond_9
    :goto_4
    cmp-long v3, v11, v17

    .line 300
    .line 301
    if-lez v3, :cond_a

    .line 302
    div-long/2addr v11, v15

    .line 303
    .line 304
    :cond_a
    cmp-long v3, v11, v9

    .line 305
    .line 306
    if-lez v3, :cond_b

    .line 307
    .line 308
    iget v3, v1, Lcom/hpplay/component/dlna/DLNASender;->mStartPosition:I

    .line 309
    .line 310
    if-lez v3, :cond_b

    .line 311
    .line 312
    mul-int/lit16 v3, v3, 0x3e8

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    move-result-object v3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lcom/hpplay/component/dlna/DLNASender;->seek(Ljava/lang/String;)Z

    .line 320
    .line 321
    iput v4, v1, Lcom/hpplay/component/dlna/DLNASender;->mStartPosition:I

    .line 322
    .line 323
    :cond_b
    const-string/jumbo v3, "position"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 327
    .line 328
    const-string/jumbo v3, "duration"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 332
    .line 333
    const-string/jumbo v3, "url"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    return-object v0

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-static {v5, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 345
    :cond_c
    return-object v2
.end method

.method public getTransportState()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->GET_TRANSPORT_INFO:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v3, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const-string/jumbo v1, "CurrentTransportState"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    const-string/jumbo v2, "play state "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    const-string/jumbo v2, "DLNASender"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    const-string/jumbo v2, "paused"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    :goto_0
    move-object v0, v2

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    const-string/jumbo v2, "playing"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    const-string/jumbo v2, "stopped"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    return-object v0

    .line 116
    :cond_5
    return-object v1
.end method

.method public getVoice()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->RENDERING_CONTROL:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->GET_VOLUME:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v3, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v2, "Channel"

    .line 31
    .line 32
    const-string/jumbo v3, "Master"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "CurrentVolume"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentIntegerValue(Ljava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    return v1
.end method

.method public getVolumeDbRange(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->RENDERING_CONTROL:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->GET_VOLUME_DB_RANGE:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v3, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v2, "Channel"

    .line 31
    .line 32
    const-string/jumbo v3, "Master"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    return-object v1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1}, Lcom/hpplay/cybergarage/upnp/Action;->getArgumentValue(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public millisToFormat(J)Ljava/lang/String;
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
    const-string/jumbo v1, "---Millis   To   Format --> "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "DLNASender"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v2, p1, v0

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "00:00:00"

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->formatter:Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string/jumbo v1, "GMT+00:00"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->formatter:Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public pause()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->PAUSE:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;I)V

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public play(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/component/dlna/DLNASender;->sendPlayOrder(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    move-result p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/hpplay/component/dlna/DLNASender;->HTTPS:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/hpplay/component/dlna/DLNASender;->isRetryHttp:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p2, Lcom/hpplay/component/dlna/DLNASender;->HTTPS:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/hpplay/component/dlna/DLNASender;->HTTP:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    sget-object p2, Lcom/hpplay/component/dlna/DLNASender;->HTTPS:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/hpplay/component/dlna/DLNASender;->HTTP:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/hpplay/component/dlna/DLNASender;->sendPlayOrder(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    move-result p2

    .line 39
    :cond_0
    return p2
.end method

.method public resume()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/Service;->getActionList()Lcom/hpplay/cybergarage/upnp/ActionList;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v4, "actionList-->"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const-string/jumbo v3, "DLNASender"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->PLAY:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    return v1

    .line 52
    .line 53
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;I)V

    .line 57
    .line 58
    const-string/jumbo v1, "Speed"

    .line 59
    .line 60
    const-string/jumbo v2, "1"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 69
    move-result v0

    .line 70
    return v0
.end method

.method public retryHttpSwitch(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/component/dlna/DLNASender;->isRetryHttp:Z

    .line 3
    return-void
.end method

.method public seek(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Lcom/hpplay/component/dlna/DLNASender;->millisToFormat(J)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->SEEK:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    return v1

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v1, "InstanceID"

    .line 36
    .line 37
    const-string/jumbo v2, "0"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    const-string/jumbo v1, "REL_TIME"

    .line 43
    .line 44
    const-string/jumbo v2, "Unit"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    const-string/jumbo v1, "Target"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v3, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, "ABS_TIME"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_2
    return v3
.end method

.method public setMute(Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->RENDERING_CONTROL:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->SET_MUTE:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v1, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v2, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v1, "Channel"

    .line 31
    .line 32
    const-string/jumbo v2, "Master"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    const-string/jumbo v1, "DesiredMute"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public setStartPosition(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mStartPosition:I

    .line 3
    return-void
.end method

.method public setVoice(I)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->RENDERING_CONTROL:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->SET_VOLUME:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v1, "InstanceID"

    .line 24
    .line 25
    const-string/jumbo v2, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v1, "Channel"

    .line 31
    .line 32
    const-string/jumbo v2, "Master"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    const-string/jumbo v1, "DesiredVolume"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;I)V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public stop()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNASender;->mDevice:Lcom/hpplay/cybergarage/upnp/Device;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/component/dlna/DLNASender;->AV_TRANSPORT_1:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Device;->getService(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Service;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/hpplay/component/dlna/DLNASender;->STOP:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/Service;->getAction(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Action;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v2, "InstanceID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/cybergarage/upnp/Action;->setArgumentValue(Ljava/lang/String;I)V

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNASender;->mCUid:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/Action;->postControlAction(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    return v0
.end method
