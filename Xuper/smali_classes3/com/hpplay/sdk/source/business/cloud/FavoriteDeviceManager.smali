.class public Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;
.super Lcom/hpplay/sdk/source/business/cloud/DeviceManager;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FavoriteDeviceManager"

.field private static sInstance:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;


# instance fields
.field public mFavoriteDeviceListener:Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onRemoveCallback(ZI)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;ZILjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onGetDeviceCallback(ZILjava/util/List;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onSetDeviceAliasCallback(ZI)V

    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->sInstance:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;-><init>()V

    .line 13
    .line 14
    sput-object v1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->sInstance:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->sInstance:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private isFunctionDisable()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getFavoriteDevSwitch()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method private onGetDeviceCallback(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->mFavoriteDeviceListener:Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    const/16 p2, 0xc8

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onGetDeviceList(IILjava/util/List;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x2

    .line 16
    const/4 p3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onGetDeviceList(IILjava/util/List;)V

    .line 20
    :goto_0
    return-void
.end method

.method private onRemoveCallback(ZI)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->mFavoriteDeviceListener:Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    const/16 p2, 0xc8

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onRemoveDevice(II)V

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onRemoveDevice(II)V

    .line 19
    :goto_0
    return-void
.end method

.method private onSetDeviceAliasCallback(ZI)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->mFavoriteDeviceListener:Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    const/16 p2, 0xc8

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onSetDeviceAlias(II)V

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onSetDeviceAlias(II)V

    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public addFavoriteDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "FavoriteDeviceManager"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->isFunctionDisable()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p1, -0x6b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->emptySourceID()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 p1, -0x64

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/16 p1, -0x65

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 p1, -0x67

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 51
    return-void

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    const/16 p1, -0x66

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 63
    return-void

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    const/16 v3, -0x6d

    .line 74
    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    .line 89
    if-eqz v4, :cond_a

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 93
    move-result v4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eq v4, v1, :cond_5

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectBridge(Ljava/lang/String;)Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 118
    return-void

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getConnectBean()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    if-nez v4, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 128
    return-void

    .line 129
    .line 130
    :cond_7
    const/16 v3, 0x34

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->addFavoriteDeviceAfterConfirm(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 140
    return-void

    .line 141
    :cond_8
    const/4 v1, 0x1

    .line 142
    .line 143
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    const-string/jumbo v4, "favoriteDev"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v3

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    const-string/jumbo v5, "addFavoriteDevice "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const/4 v3, 0x1

    .line 180
    .line 181
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    const-string/jumbo v5, "addFavoriteDevice, favoriteDev: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    if-eq v3, v1, :cond_9

    .line 202
    .line 203
    const/16 p1, -0x6e

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 207
    return-void

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/pass/PassSender;->sendFavoriteConfirm(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 215
    return-void

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V

    .line 219
    return-void
.end method

.method public addFavoriteDeviceAfterConfirm(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "FavoriteDeviceManager"

    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "id"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/common/store/Session;->getSourceID()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v2, "appId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v2, "uid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    const-string/jumbo v2, "addFavoriteDeviceAfterConfirm "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    sget-object v2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sAddFavoriteDevice:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v2, "?"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    new-instance v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 88
    .line 89
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sAddFavoriteDevice:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->getHeaders()Ljava/util/Map;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    iput-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 101
    .line 102
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 103
    const/4 v1, 0x1

    .line 104
    .line 105
    iput v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 106
    .line 107
    new-instance p1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$1;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$1;-><init>(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 118
    return-void
.end method

.method public getFavoriteDeviceList(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->isFunctionDisable()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p1, -0x6b

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, p1, v1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onGetDeviceCallback(ZILjava/util/List;)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->emptySourceID()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p1, -0x64

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2, p1, v1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onGetDeviceCallback(ZILjava/util/List;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getSourceID()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    const-string/jumbo v3, "id"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    const-string/jumbo v3, "online"

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "1"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x2

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "0"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getMapParams(Ljava/util/Map;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v1, "getFavoriteDeviceList "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGetFavoriteDevice:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v1, "?"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const-string/jumbo v1, "FavoriteDeviceManager"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    new-instance v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 102
    .line 103
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGetFavoriteDevice:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->getHeaders()Ljava/util/Map;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    iput-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 115
    .line 116
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 117
    .line 118
    iput v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 119
    .line 120
    new-instance p1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$3;

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p0, p2}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$3;-><init>(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 131
    return-void
.end method

.method public onAddCallback(ZI)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->mFavoriteDeviceListener:Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    const/16 p2, 0xc8

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onAddDevice(II)V

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onAddDevice(II)V

    .line 19
    :goto_0
    return-void
.end method

.method public removeFavoriteDevice(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "FavoriteDeviceManager"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->isFunctionDisable()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p1, -0x6b

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onRemoveCallback(ZI)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->emptySourceID()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 p1, -0x64

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onRemoveCallback(ZI)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_4

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v2, "id"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/common/store/Session;->getSourceID()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    new-instance v2, Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    check-cast v3, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 77
    .line 78
    new-instance v4, Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    const-string/jumbo v5, "appId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 87
    move-result v6

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    const-string/jumbo v5, "uid"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_3
    const-string/jumbo p1, "devices"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    const-string/jumbo v2, "removeFavoriteDevice "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    sget-object v2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sRemoveFavoriteDevice:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string/jumbo v2, "?"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    new-instance v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 158
    .line 159
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sRemoveFavoriteDevice:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->getHeaders()Ljava/util/Map;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    iput-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 171
    .line 172
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 173
    const/4 v1, 0x1

    .line 174
    .line 175
    iput v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 176
    .line 177
    new-instance p1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$2;

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$2;-><init>(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 188
    return-void

    .line 189
    .line 190
    :cond_4
    :goto_2
    const/16 p1, -0x65

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onRemoveCallback(ZI)V

    .line 194
    return-void
.end method

.method public setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "FavoriteDeviceManager"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->isFunctionDisable()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p1, -0x6b

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onSetDeviceAliasCallback(ZI)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->emptySourceID()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 p1, -0x64

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onSetDeviceAliasCallback(ZI)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_5

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    move-result v1

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    if-le v1, v3, :cond_3

    .line 42
    .line 43
    const/16 p1, -0x6c

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onSetDeviceAliasCallback(ZI)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v3, "setFavoriteDeviceAlias devAlias:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string/jumbo v3, " , length:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    move-result v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    const-string/jumbo v2, "id"

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/common/store/Session;->getSourceID()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    const-string/jumbo v2, "appId"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 107
    move-result v3

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string/jumbo v2, "uid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    const-string/jumbo v2, "name"

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    :try_start_1
    const-string/jumbo p1, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    const-string/jumbo v1, "setFavoriteDeviceAlias "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sSetFavoriteDeviceAlias:Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo v1, "?"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    .line 182
    .line 183
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    new-instance p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 186
    .line 187
    sget-object v0, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sSetFavoriteDeviceAlias:Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-direct {p2, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->getHeaders()Ljava/util/Map;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    iput-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 199
    .line 200
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 201
    const/4 v0, 0x1

    .line 202
    .line 203
    iput v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 204
    .line 205
    new-instance p1, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;-><init>(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 216
    return-void

    .line 217
    .line 218
    :cond_5
    :goto_1
    const/16 p1, -0x65

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v2, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onSetDeviceAliasCallback(ZI)V

    .line 222
    return-void
.end method

.method public setFavoriteDeviceListener(Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->mFavoriteDeviceListener:Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 3
    return-void
.end method
