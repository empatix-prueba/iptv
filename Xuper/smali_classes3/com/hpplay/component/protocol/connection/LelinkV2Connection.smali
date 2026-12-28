.class public Lcom/hpplay/component/protocol/connection/LelinkV2Connection;
.super Lcom/hpplay/component/protocol/connection/IConnection;
.source "SourceFile"


# static fields
.field private static final FEATURE:Ljava/lang/String; = "feature"

.field private static final TAG:Ljava/lang/String; = "LelinkV2Connection"


# instance fields
.field private cseq:I

.field private mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

.field private mResult:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/connection/IConnection;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->cseq:I

    .line 7
    .line 8
    new-instance v0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->sessionId:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/hpplay/component/common/ParamsMap;->getScreenCode()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->setSrpPassword(Ljava/lang/String;)V

    .line 23
    return-void
.end method


# virtual methods
.method public checkConnection()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mKeepAliveTimeout:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mIp:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->tcpCheckTvState(Ljava/lang/String;II)Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mIp:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mPort:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/component/protocol/ProtocolCore;->tcpCheckTvState(Ljava/lang/String;I)Z

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getFeature()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mResult:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mResult:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "feature"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mResult:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    :cond_0
    const-string/jumbo v0, ""

    .line 56
    return-object v0
.end method

.method public startConnect()Z
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkV2Connection"

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->paramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 7
    .line 8
    const-string/jumbo v3, "cjson"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3, v1}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    new-instance v3, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getNewConnectionCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    const-string/jumbo v4, "HappyCast5,0/500.0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    const-string/jumbo v4, "application/json"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/connection/IConnection;->getSessionId()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewLelinkClientId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    iget-object v4, p0, Lcom/hpplay/component/protocol/connection/IConnection;->paramsMap:Lcom/hpplay/component/common/ParamsMap;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/hpplay/component/common/ParamsMap;->getCuid()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewClientUid(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/connection/IConnection;->getSessionId()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    iget v5, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->cseq:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewCSEQ(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    move-result v5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 111
    move-result-object v1

    .line 112
    const/4 v3, 0x1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 134
    .line 135
    iget v4, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mTimeout:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer(I)Z

    .line 139
    move-result v2

    .line 140
    const/4 v4, 0x0

    .line 141
    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v5, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->checkEncrypt(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Ljava/lang/String;)Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/IConnection;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 155
    .line 156
    new-array v5, v3, [[B

    .line 157
    .line 158
    iget-object v6, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 159
    .line 160
    new-array v7, v3, [[B

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 164
    move-result-object v1

    .line 165
    .line 166
    aput-object v1, v7, v4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 170
    move-result-object v1

    .line 171
    .line 172
    aput-object v1, v5, v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 176
    move-result-object v1

    .line 177
    .line 178
    if-nez v1, :cond_0

    .line 179
    return v4

    .line 180
    .line 181
    :cond_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 185
    move-result-object v1

    .line 186
    .line 187
    new-instance v2, Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 191
    .line 192
    iput-object v2, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mResult:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-nez v1, :cond_1

    .line 199
    .line 200
    iget-object v1, p0, Lcom/hpplay/component/protocol/connection/LelinkV2Connection;->mResult:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v2, "200"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    return v3

    .line 210
    :cond_1
    return v4

    .line 211
    :catch_0
    move-exception v1

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 215
    throw v1
.end method
