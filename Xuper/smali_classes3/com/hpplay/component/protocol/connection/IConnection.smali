.class public abstract Lcom/hpplay/component/protocol/connection/IConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_TIME_OUT:I = 0x2710

.field public static final SUPPORT_LOW_RECEIVER_APK_VERSION_NUM:Ljava/lang/String; = "5.0"

.field public static final SUPPORT_LOW_RECEIVER_APK_VERSION_NUM_1:Ljava/lang/String; = "3."

.field public static final SUPPORT_NEW_LELINK_PROTOCOL_VERSION_NUM:Ljava/lang/String; = "5.5"

.field private static final TAG:Ljava/lang/String; = "IConnection"


# instance fields
.field public mDeviceName:Ljava/lang/String;

.field public mHid:Ljava/lang/String;

.field public mIp:Ljava/lang/String;

.field public mKeepAliveTimeout:I

.field public mPort:I

.field public mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

.field public mTimeout:I

.field public paramsMap:Lcom/hpplay/component/common/ParamsMap;

.field public sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->paramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 9
    .line 10
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mIp:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "connect_timeout"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getIntParam(Ljava/lang/Object;)I

    .line 27
    move-result v0

    .line 28
    .line 29
    iput v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mTimeout:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x2710

    .line 34
    .line 35
    :cond_0
    iput v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mTimeout:I

    .line 36
    .line 37
    const-string/jumbo v0, "keep_alive_timeout"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getIntParam(Ljava/lang/Object;)I

    .line 41
    move-result v0

    .line 42
    .line 43
    iput v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mKeepAliveTimeout:I

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v1, "  ip == >  "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    const-string/jumbo v3, "."

    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v2, " port == > "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getPort()I

    .line 84
    move-result v5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    const-string/jumbo v5, "IConnection"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getPort()I

    .line 100
    move-result v0

    .line 101
    .line 102
    iput v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    nop

    .line 105
    .line 106
    const-string/jumbo v0, "location_uri"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v6

    .line 115
    .line 116
    if-nez v6, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/connection/IConnection;->getPort(Ljava/lang/String;)I

    .line 120
    move-result v0

    .line 121
    .line 122
    iput v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    const-string/jumbo v6, "parse uri port "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    iget v6, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    iget v1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mIp:Ljava/lang/String;

    .line 190
    .line 191
    iget v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getCuid()Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->createSessionId(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->sessionId:Ljava/lang/String;

    .line 205
    return-void
.end method

.method private getPort(Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method


# virtual methods
.method public abstract checkConnection()Z
.end method

.method public checkConnection(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public disConnect()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 6
    return-void
.end method

.method public getProtocolSender()Lcom/hpplay/component/protocol/ProtocolSender;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->sessionId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public abstract startConnect()Z
.end method
