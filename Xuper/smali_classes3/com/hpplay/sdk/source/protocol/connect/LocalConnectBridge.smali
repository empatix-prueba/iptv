.class public Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;
.super Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;
.source "SourceFile"


# static fields
.field private static final DELAY_PASS:I = 0x64

.field public static final NEW_HAPPYCAST_AGENT:Ljava/lang/String; = "HappyCast5,0/500.0"

.field private static final TAG:Ljava/lang/String; = "LocalConnectBridge"

.field private static final WHAT_DELAY_PASS:I = 0x1

.field private static final WHAT_SEND_PASS:I = 0x2


# instance fields
.field private isCallConnect:Z

.field private isCallConnectFailed:Z

.field private isCallConnectSuccess:Z

.field private isCallDisconnect:Z

.field private isCallbackDisconnectSuccess:Z

.field private isPassConnected:Z

.field private isRelease:Z

.field private isReportDisconnect:Z

.field private isSendPassReconnect:Z

.field private mCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/bean/PassCacheBean;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

.field private mConnectListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

.field private mConnector:Lcom/hpplay/component/common/protocol/IConnector;

.field private final mContext:Landroid/content/Context;

.field private mFeature:I

.field private final mHandler:Landroid/os/Handler;

.field private mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

.field private mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isRelease:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectSuccess:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectFailed:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallDisconnect:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallbackDisconnectSuccess:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isReportDisconnect:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnect:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isSendPassReconnect:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mCacheList:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;-><init>(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)V

    .line 35
    .line 36
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    new-instance v2, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$2;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$2;-><init>(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 51
    .line 52
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mHandler:Landroid/os/Handler;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mContext:Landroid/content/Context;

    .line 55
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->resolveConnectResult(I[Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mCacheList:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;Lcom/hpplay/sdk/source/bean/PassCacheBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->sendPassData(Lcom/hpplay/sdk/source/bean/PassCacheBean;)V

    .line 4
    return-void
.end method

.method private callbackDisconnectSuccess()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallbackDisconnectSuccess:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->setConnected(Z)V

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallbackDisconnectSuccess:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mAppListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "LocalConnectBridge"

    .line 21
    .line 22
    const-string/jumbo v1, "disconnect, invalid listener"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 29
    .line 30
    .line 31
    const v2, 0x33c20

    .line 32
    .line 33
    .line 34
    const v3, 0x33c21

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 38
    return-void
.end method

.method private varargs resolveConnectResult(I[Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "resolveConnectResult"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string/jumbo v0, "LocalConnectBridge"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    aget-object v1, p2, p1

    .line 30
    .line 31
    const-string/jumbo v2, "connection_disconnect"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->callbackDisconnectSuccess()V

    .line 41
    .line 42
    :cond_0
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallDisconnect:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string/jumbo p2, "resolveConnectResult ignore,"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :cond_1
    array-length v2, p2

    .line 67
    const/4 v3, 0x1

    .line 68
    .line 69
    if-le v2, v3, :cond_4

    .line 70
    .line 71
    aget-object v2, p2, v3

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    move-result v2

    .line 76
    .line 77
    if-ne v3, v2, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelinkV2(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    const/4 v2, 0x5

    .line 87
    const/4 v6, 0x5

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v6, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v2, 0x3

    .line 92
    const/4 v6, 0x3

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v6, 0x0

    .line 95
    .line 96
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string/jumbo v4, "resolveConnectResult "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    const-string/jumbo v2, "successful"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    const/4 v4, 0x2

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    :try_start_0
    aget-object p1, p2, v4

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    move-result p1

    .line 130
    .line 131
    iput p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mFeature:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    const-string/jumbo v1, "resolveConnectResult get feature error: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {p0, v3}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->setConnected(Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2, v6, v1}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onLocalConnectSuccess(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getInstance()Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->isAlive()Z

    .line 179
    move-result p1

    .line 180
    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getInstance()Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->startServer()V

    .line 189
    .line 190
    :cond_5
    iput-boolean v3, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectSuccess:Z

    .line 191
    .line 192
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mAppListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 193
    .line 194
    if-nez p1, :cond_6

    .line 195
    .line 196
    const-string/jumbo p1, "connect success, invalid listener"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    return-void

    .line 201
    .line 202
    :cond_6
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, p2, v6}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_7
    const-string/jumbo v2, "failed"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eqz v1, :cond_c

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->retry()Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 224
    .line 225
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 229
    return-void

    .line 230
    .line 231
    :cond_8
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectFailed:Z

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    const-string/jumbo p1, "ignore notify connect failed, is already called"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    return-void

    .line 240
    .line 241
    :cond_9
    iput-boolean v3, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectFailed:Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->setConnected(Z)V

    .line 245
    .line 246
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    .line 247
    .line 248
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectSuccess:Z

    .line 249
    .line 250
    if-nez p1, :cond_a

    .line 251
    .line 252
    :try_start_1
    aget-object p1, p2, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    :goto_2
    move-object v9, p1

    .line 254
    goto :goto_3

    .line 255
    :catch_1
    move-exception p1

    .line 256
    .line 257
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    const-string/jumbo v1, "resolveConnectResult get reportExtra error: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    .line 279
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    const/4 p1, 0x0

    .line 281
    goto :goto_2

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    iget-object v5, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v7, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 290
    .line 291
    const-string/jumbo v8, "212010"

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v4 .. v9}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onLocalConnectFailed(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    goto :goto_4

    .line 296
    .line 297
    :cond_a
    const-string/jumbo p1, "this connector already callback connect success"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    :goto_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mAppListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 303
    .line 304
    if-nez p1, :cond_b

    .line 305
    .line 306
    const-string/jumbo p1, "connect failed, invalid listener"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    return-void

    .line 311
    .line 312
    :cond_b
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 313
    .line 314
    .line 315
    const v0, 0x33c2a

    .line 316
    .line 317
    .line 318
    const v1, 0x33c2b

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, p2, v0, v1}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 322
    :cond_c
    :goto_5
    return-void
.end method

.method private retry()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 16
    const/4 v3, 0x3

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    return v1

    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 26
    .line 27
    const-string/jumbo v0, "LocalConnectBridge"

    .line 28
    .line 29
    const-string/jumbo v1, "connect retry by dlna"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return v2

    .line 34
    :cond_2
    return v1
.end method

.method private sendPassData(Lcom/hpplay/sdk/source/bean/PassCacheBean;)V
    .locals 5

    const-string/jumbo v0, "LocalConnectBridge"

    if-nez p1, :cond_0

    const-string/jumbo p1, "sendPassData ignore"

    .line 9
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendPassData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/hpplay/sdk/source/bean/PassCacheBean;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    iget v1, p1, Lcom/hpplay/sdk/source/bean/PassCacheBean;->type:I

    iget-object v2, p1, Lcom/hpplay/sdk/source/bean/PassCacheBean;->header:Ljava/lang/String;

    iget-object v3, p1, Lcom/hpplay/sdk/source/bean/PassCacheBean;->body:Ljava/lang/String;

    new-instance v4, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;

    invoke-direct {v4, p0, p1}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;-><init>(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;Lcom/hpplay/sdk/source/bean/PassCacheBean;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hpplay/component/common/protocol/IConnector;->sendPassthroughData(ILjava/lang/String;Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z

    return-void
.end method


# virtual methods
.method public checkPassConnect(Lcom/hpplay/sdk/source/bean/PassCacheBean;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isSendPassReconnect:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayController()Lcom/hpplay/sdk/source/business/PlayController;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PlayController;->isInPlaybackState()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "LocalConnectBridge"

    .line 35
    .line 36
    const-string/jumbo v1, "checkPassConnect reconnect"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x1

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isSendPassReconnect:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 50
    .line 51
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mCacheList:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_0
    return-void
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 2
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getPreConnectInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    return-void
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 8

    .line 4
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->disconnect(I)V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 7
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnect:Z

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallDisconnect:Z

    .line 11
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallbackDisconnectSuccess:Z

    .line 12
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isReportDisconnect:Z

    .line 13
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectSuccess:Z

    .line 14
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnectFailed:Z

    .line 15
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    const-string/jumbo v2, "connect"

    const-string/jumbo v3, "LocalConnectBridge"

    .line 16
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string/jumbo p1, "connect ignore, has no used browser info"

    .line 17
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "connect "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "lelinkport"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/hpplay/component/common/ParamsMap;->create()Lcom/hpplay/component/common/ParamsMap;

    move-result-object p1

    const-string/jumbo v2, "uid"

    .line 23
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    const-string/jumbo v2, "ip"

    .line 24
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 25
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "sink_name"

    invoke-virtual {p1, v4, v2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 26
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    move-result v2

    const-string/jumbo v4, "port"

    if-eq v2, v0, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "connect ignore,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_2
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 29
    filled-new-array {v5}, [I

    move-result-object v2

    .line 30
    :try_start_0
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object p2

    const-string/jumbo v4, "dlna_location"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string/jumbo v4, "location_uri"

    .line 31
    invoke-virtual {p1, v4, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 32
    invoke-static {v3, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    move-result-object p2

    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    iget-object v6, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    invoke-virtual {p2, v4, v5, v6}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onLocalConnect(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    goto/16 :goto_2

    .line 34
    :cond_3
    filled-new-array {v0}, [I

    move-result-object v2

    const/16 v5, 0x320

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "keep_alive_timeout"

    invoke-virtual {p1, v7, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    const/16 v5, 0x7d0

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "keep_alive_interval"

    invoke-virtual {p1, v7, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    const/16 v5, 0x1388

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "connect_timeout"

    invoke-virtual {p1, v7, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 38
    invoke-static {p2}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelinkV2(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 39
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 40
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v4, "lelink_port"

    invoke-virtual {p1, v4, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    const-string/jumbo p2, "vv"

    const-string/jumbo v4, "2"

    .line 41
    invoke-virtual {p1, p2, v4}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 42
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    move-result-object p2

    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    invoke-virtual {p2, v4, v5, v6}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onLocalConnect(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    goto :goto_2

    .line 43
    :cond_4
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v7, "airplay"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 44
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 46
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    move-result-object p2

    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    iget-object v5, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    invoke-virtual {p2, v4, v0, v5}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onLocalConnect(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    :goto_2
    const-string/jumbo p2, "connect_support"

    .line 47
    invoke-virtual {p1, p2, v2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 48
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string/jumbo v2, "lelinkVer"

    const-string/jumbo v4, "HappyCast5,0/500.0"

    .line 49
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sdkVer"

    const-string/jumbo v4, "4.12.14"

    .line 50
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 51
    :try_start_2
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    move-result-object v2

    const-string/jumbo v4, "key_username"

    invoke-virtual {v2, v4}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 53
    invoke-static {}, Lcom/hpplay/common/utils/DeviceUtil;->getBluetoothName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 54
    :cond_6
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string/jumbo v4, "name"

    .line 55
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    .line 56
    :try_start_3
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string/jumbo v2, "cu"

    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "hid"

    .line 58
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "appID"

    .line 59
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v4

    iget-object v4, v4, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/hpplay/common/utils/ScreenUtil;->getRelScreenSize(Landroid/content/Context;)[I

    move-result-object v2

    const-string/jumbo v4, "sWidth"

    .line 61
    aget v1, v2, v1

    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "sHeight"

    .line 62
    aget v0, v2, v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string/jumbo v0, "appVer"

    .line 63
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getAppVersion(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "uuid"

    const-string/jumbo v1, ""

    .line 64
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    sget-object v0, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    invoke-static {v0}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    const-string/jumbo v1, "02:00:00:00:00:00"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 66
    :try_start_5
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-string/jumbo v0, "OSVer"

    .line 67
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "model"

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "platform"

    const-string/jumbo v1, "100"

    .line 69
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "vuuid"

    .line 70
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    move-result-object v1

    const-string/jumbo v2, "key_uuid"

    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "vsession"

    .line 71
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    move-result-object v1

    const-string/jumbo v2, "key_session"

    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tid"

    .line 72
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v1

    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->tid:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "s_oaid"

    .line 73
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/hpplay/common/utils/DeviceUtil;->getOAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    .line 74
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const-string/jumbo v0, "cjson"

    .line 75
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 76
    :try_start_6
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getNewInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    move-result-object p2

    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    const-string/jumbo v0, "C78BFFFD55819CAEC2AAEF8BAB82DA5A"

    .line 77
    invoke-virtual {p2, v0}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hpplay/component/common/protocol/IConnector;

    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 78
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

    invoke-virtual {p2, p1, v0}, Lcom/hpplay/component/common/protocol/IConnector;->connect(Lcom/hpplay/component/common/ParamsMap;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    .line 79
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method public disconnect(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->disconnect(I)V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallDisconnect:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallDisconnect:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isSendPassReconnect:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 19
    .line 20
    const-string/jumbo v3, "LocalConnectBridge"

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v4, "disconnect "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v4, "/"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v4, " by "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    const-string/jumbo v4, "disconnect by "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnect:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/hpplay/component/common/protocol/IConnector;->disConnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v2

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->setConnected(Z)V

    .line 111
    .line 112
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mCacheList:Ljava/util/List;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 123
    move-result v2

    .line 124
    .line 125
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportLelinkV2(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)Z

    .line 129
    move-result v3

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    const/4 v2, 0x5

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 v2, 0x0

    .line 135
    .line 136
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isCallConnect:Z

    .line 137
    const/4 v0, 0x2

    .line 138
    .line 139
    if-eq p1, v0, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->callbackDisconnectSuccess()V

    .line 143
    .line 144
    :cond_5
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isReportDisconnect:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    return-void

    .line 148
    .line 149
    :cond_6
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isReportDisconnect:Z

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onLocalDisconnect(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 161
    return-void
.end method

.method public getConnector()Lcom/hpplay/component/common/protocol/IConnector;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnector:Lcom/hpplay/component/common/protocol/IConnector;

    .line 3
    return-object v0
.end method

.method public isSupportTrack()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mFeature:I

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0x1000

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isSupportUrlList()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mFeature:I

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0x800

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "LocalConnectBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isRelease:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isRelease:Z

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->disconnect(I)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "C0621B15996CEEC4E9996C843BFB3A59"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->removeObjOfMemory(Ljava/lang/String;)V

    .line 31
    .line 32
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mConnectListener:Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;

    .line 35
    return-void
.end method

.method public declared-synchronized sendPassData(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mCacheList:Ljava/util/List;

    new-instance v1, Lcom/hpplay/sdk/source/bean/PassCacheBean;

    invoke-direct {v1, p1, p2, p3}, Lcom/hpplay/sdk/source/bean/PassCacheBean;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mCacheList:Ljava/util/List;

    new-instance v1, Lcom/hpplay/sdk/source/bean/PassCacheBean;

    invoke-direct {v1, p1, p2, p3}, Lcom/hpplay/sdk/source/bean/PassCacheBean;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->isPassConnected:Z

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 p2, 0x2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "LocalConnectBridge"

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendPassData wait connect "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mAppListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 3
    return-void
.end method
