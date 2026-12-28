.class public abstract Lcom/hpplay/component/protocol/push/IPushHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;
    }
.end annotation


# static fields
.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final ENDED:Ljava/lang/String; = "ended"

.field public static final EPISODE_STOPED:Ljava/lang/String; = "episode_stopped"

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final KEY_URL_ID:Ljava/lang/String; = "urlID"

.field public static final KEY_UUID:Ljava/lang/String; = "uuid"

.field public static final LOADING:Ljava/lang/String; = "loading"

.field public static final MEDIA_COMPLETION:Ljava/lang/String; = "media_completion"

.field public static final PAUSED:Ljava/lang/String; = "paused"

.field public static final PHONE_VIDEO_HIDE:Ljava/lang/String; = "phonevideohide"

.field public static final PHOTO_HIDE:Ljava/lang/String; = "photohide"

.field public static final PLAYING:Ljava/lang/String; = "playing"

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static final PREEMPT_STOPPED:Ljava/lang/String; = "preempt_stopped"

.field public static final READY_PLAY:Ljava/lang/String; = "readyToPlay"

.field public static final REASON:Ljava/lang/String; = "reason"

.field public static final SP:Ljava/lang/String; = "Switching Protocols"

.field public static final STATE:Ljava/lang/String; = "state"

.field public static final STOPPED:Ljava/lang/String; = "stopped"

.field public static final STOP_TYPE:Ljava/lang/String; = "stoptype"

.field public static final SUPPORT_DANGBEI_APP_VERSION_NUM1:Ljava/lang/String; = "5.0.1.6"

.field public static final SUPPORT_DANGBEI_APP_VERSION_NUM2:Ljava/lang/String; = "5.2.1.1"

.field public static final SUPPORT_HAISENSE_VERSION_NUM:Ljava/lang/String; = "5.3.2.9"

.field private static final TAG:Ljava/lang/String; = "IPushHandler"


# instance fields
.field public dlnaAlbum:Ljava/lang/String;

.field public dlnaAlbumUrl:Ljava/lang/String;

.field public dlnaArtist:Ljava/lang/String;

.field public dlnaCreator:Ljava/lang/String;

.field public dlnaDuration:Ljava/lang/String;

.field public dlnaID:Ljava/lang/String;

.field public dlnaResolution:Ljava/lang/String;

.field public dlnaSize:J

.field public isPlaying:Z

.field public mAppid:Ljava/lang/String;

.field public mConnectSessionId:Ljava/lang/String;

.field public mHid:Ljava/lang/String;

.field public mImei:Ljava/lang/String;

.field public mMac:Ljava/lang/String;

.field public mMethod:Ljava/lang/String;

.field public mNonce:Ljava/lang/String;

.field public mPushUri:Ljava/lang/String;

.field public mRealm:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mStartPosition:I

.field public mUid:Ljava/lang/String;

.field public mUri:Ljava/lang/String;

.field public mUserAgent:Ljava/lang/String;

.field public mediaAssetName:Ljava/lang/String;

.field public parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "MediaControl/1.0"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUserAgent:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mStartPosition:I

    .line 11
    .line 12
    const-string/jumbo v1, "uri"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "imei"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mImei:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "appid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mAppid:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "dlna_duration"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaDuration:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v1, "dlna_size"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaSize:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    .line 66
    const-string/jumbo v1, "IPushHandler"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    const-string/jumbo v0, "start_postion"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    move-result v0

    .line 90
    .line 91
    iput v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mStartPosition:I

    .line 92
    .line 93
    :cond_0
    const-string/jumbo v0, "dlna_resolution"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaResolution:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "uid"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUid:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "hid"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mHid:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "sessionId"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v0, "connectSessionId"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mConnectSessionId:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, "mac"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mMac:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v0, "mediaAssetName"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mediaAssetName:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v0, "dlna_album"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaAlbum:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v0, "dlna_album_url"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaAlbumUrl:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v0, "dlna_artist"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaArtist:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "dlna_creator"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaCreator:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v0, "playid"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaID:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v0, "dlna_parentId"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->parentId:Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    move-result v0

    .line 200
    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    const-string/jumbo v0, "0"

    .line 204
    goto :goto_1

    .line 205
    .line 206
    :cond_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->parentId:Ljava/lang/String;

    .line 207
    .line 208
    :goto_1
    iput-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->parentId:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v0, "channel_version"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    move-result v0

    .line 219
    .line 220
    if-nez v0, :cond_3

    .line 221
    .line 222
    const-string/jumbo v0, "5.0.1.6"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v0

    .line 227
    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    const-string/jumbo v0, "5.2.1.1"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    move-result p1

    .line 235
    .line 236
    if-eqz p1, :cond_3

    .line 237
    .line 238
    :cond_2
    const-string/jumbo p1, "HappyCast3,1"

    .line 239
    .line 240
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUserAgent:Ljava/lang/String;

    .line 241
    :cond_3
    return-void
.end method


# virtual methods
.method public buildAddPlayList(Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public buildAudiotrack(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public buildClearList()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract buildDecreaseVolume()Ljava/lang/String;
.end method

.method public abstract buildGetPlayInfo()Ljava/lang/String;
.end method

.method public abstract buildGetStateInfo()Ljava/lang/String;
.end method

.method public abstract buildIncreaseVolume()Ljava/lang/String;
.end method

.method public abstract buildPause()Ljava/lang/String;
.end method

.method public buildPlayNext()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildPlayPre()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract buildPush(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;
.end method

.method public abstract buildResume()Ljava/lang/String;
.end method

.method public abstract buildSeekTo(I)Ljava/lang/String;
.end method

.method public buildSelectPlay(Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public buildSetPlayList(Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract buildStopPlay()Ljava/lang/String;
.end method

.method public getProtocolListener(ILcom/hpplay/component/common/protocol/ProtocolListener;)Lcom/hpplay/component/common/protocol/ProtocolListener;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;-><init>(Lcom/hpplay/component/protocol/push/IPushHandler;ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 6
    return-object v0
.end method

.method public getReverseData()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public parsePlayBackInfo(ILjava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public varargs parseReversePlist(Lcom/hpplay/component/protocol/push/PushControllerImpl;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract setVolume(I)Ljava/lang/String;
.end method
