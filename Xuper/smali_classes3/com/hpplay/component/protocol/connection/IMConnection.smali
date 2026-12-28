.class public Lcom/hpplay/component/protocol/connection/IMConnection;
.super Lcom/hpplay/component/protocol/connection/IConnection;
.source "SourceFile"


# static fields
.field private static final CONNECT_FAILED_TIME_OUT:I = 0x4e20

.field private static final IM_DEFAULT_PLAT:I = 0x0

.field private static final MSG_CONNECT_FAILED:I = 0x1f5

.field private static final TAG:Ljava/lang/String; = "IMConnection"

.field private static final WAITING_TIME_OUT:I = 0x3a98


# instance fields
.field private isConnectServ:Z

.field private mConnectState:I

.field private mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/connection/IConnection;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->isConnectServ:Z

    .line 7
    .line 8
    new-instance p1, Lcom/hpplay/component/protocol/connection/IMConnection$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/hpplay/component/protocol/connection/IMConnection$1;-><init>(Lcom/hpplay/component/protocol/connection/IMConnection;)V

    .line 12
    .line 13
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 14
    .line 15
    :try_start_0
    iput-object p2, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    .line 25
    const-string/jumbo p2, "IMConnection"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    :goto_0
    return-void
.end method

.method public static synthetic access$002(Lcom/hpplay/component/protocol/connection/IMConnection;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->isConnectServ:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/hpplay/component/protocol/connection/IMConnection;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/IMConnection;->wakeup()V

    .line 4
    return-void
.end method

.method private waitState(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    .line 10
    :try_start_1
    const-string/jumbo p2, "IMConnection"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method private wakeup()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    .line 10
    :try_start_1
    const-string/jumbo v1, "IMConnection"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method


# virtual methods
.method public checkConnection()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public connectTvResult(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "IMConnection"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo p1, "st"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    .line 15
    const-string/jumbo v2, "std"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    move-result v2

    .line 20
    .line 21
    iput p1, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mConnectState:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/IMConnection;->wakeup()V

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    if-ne p1, v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "im connect state allow"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "im connect state waiting"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "im connect state time out"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x3

    .line 52
    .line 53
    if-ne v2, p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "im connect state black list"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    const-string/jumbo p1, "im connect state black reject"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 67
    .line 68
    new-array v2, v3, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x0

    .line 74
    .line 75
    aput-object v1, v2, v3

    .line 76
    const/4 v1, 0x4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/hpplay/component/protocol/connection/IMConnection;->wakeup()V

    .line 88
    :goto_1
    return-void
.end method

.method public startConnect()Z
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    const-string/jumbo v2, "F3F85A52D12C14C7E77AB545D05D65C6"

    .line 9
    .line 10
    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->isConnectServ:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x4e20

    .line 25
    .line 26
    const-string/jumbo v4, "1291A75823F08964E4C79417BB7B0C7A"

    .line 27
    .line 28
    const-string/jumbo v5, "AB500121B62061D9EA6941F4E98F1F50"

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 35
    .line 36
    const-string/jumbo v8, "53F3D05946F79A5006A8E5569E344DCC"

    .line 37
    .line 38
    new-array v9, v7, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v10, p0, Lcom/hpplay/component/protocol/connection/IConnection;->paramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 41
    .line 42
    aput-object v10, v9, v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8, v9}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 48
    .line 49
    new-array v8, v6, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const v9, 0x186a1

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v9

    .line 57
    .line 58
    aput-object v9, v8, v1

    .line 59
    .line 60
    iget-object v9, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 61
    .line 62
    aput-object v9, v8, v7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v8}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 68
    .line 69
    new-array v8, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v8}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v2, v3}, Lcom/hpplay/component/protocol/connection/IMConnection;->waitState(J)V

    .line 76
    .line 77
    :cond_1
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->isConnectServ:Z

    .line 78
    .line 79
    const-string/jumbo v8, "IMConnection"

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 84
    .line 85
    new-array v9, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-wide/32 v10, 0x20007ff

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v10

    .line 93
    .line 94
    aput-object v10, v9, v1

    .line 95
    .line 96
    iget-object v10, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->protocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 97
    .line 98
    aput-object v10, v9, v7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5, v9}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 104
    const/4 v5, 0x3

    .line 105
    .line 106
    new-array v5, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v9, p0, Lcom/hpplay/component/protocol/connection/IConnection;->paramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 109
    .line 110
    const-string/jumbo v10, "dev_name"

    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v10, v11}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    .line 118
    aput-object v9, v5, v1

    .line 119
    const/4 v9, 0x0

    .line 120
    .line 121
    aput-object v9, v5, v7

    .line 122
    .line 123
    iget-object v9, p0, Lcom/hpplay/component/protocol/connection/IConnection;->sessionId:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v9, v5, v6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4, v5}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    const-string/jumbo v5, "200"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 141
    move-result v4

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    const-string/jumbo v0, "   send connect tv msg successful "

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v2, v3}, Lcom/hpplay/component/protocol/connection/IMConnection;->waitState(J)V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_2
    if-eqz v0, :cond_3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    const-string/jumbo v2, "403"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    const-string/jumbo v0, " receiver is offline "

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    :cond_3
    :goto_0
    iget v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mConnectState:I

    .line 174
    .line 175
    if-ne v0, v7, :cond_4

    .line 176
    .line 177
    const-string/jumbo v0, "   wait connect "

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    const-wide/16 v2, 0x3a98

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v2, v3}, Lcom/hpplay/component/protocol/connection/IMConnection;->waitState(J)V

    .line 186
    .line 187
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    const-string/jumbo v2, " call im result "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    iget v2, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mConnectState:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    iget v0, p0, Lcom/hpplay/component/protocol/connection/IMConnection;->mConnectState:I

    .line 210
    .line 211
    if-ne v0, v6, :cond_5

    .line 212
    const/4 v1, 0x1

    .line 213
    :cond_5
    return v1
.end method
