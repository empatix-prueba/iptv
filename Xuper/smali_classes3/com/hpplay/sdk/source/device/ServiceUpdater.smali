.class public Lcom/hpplay/sdk/source/device/ServiceUpdater;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DELAY_UPLOAD_SERVICE:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "ServiceUpdater"

.field private static final WHAT_UPLOAD_SERVICE:I = 0x1

.field private static sInstance:Lcom/hpplay/sdk/source/device/ServiceUpdater;


# instance fields
.field private mAsyncTask:Landroid/os/AsyncTask;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mSession:Lcom/hpplay/sdk/source/common/store/Session;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mAsyncTask:Landroid/os/AsyncTask;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Lcom/hpplay/sdk/source/device/ServiceUpdater$1;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/device/ServiceUpdater$1;-><init>(Lcom/hpplay/sdk/source/device/ServiceUpdater;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mSession:Lcom/hpplay/sdk/source/common/store/Session;

    .line 29
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/device/ServiceUpdater;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/device/ServiceUpdater;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->uploadServiceInfo(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static synthetic access$202(Lcom/hpplay/sdk/source/device/ServiceUpdater;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mAsyncTask:Landroid/os/AsyncTask;

    .line 3
    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/sdk/source/device/ServiceUpdater;->sInstance:Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/sdk/source/device/ServiceUpdater;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/sdk/source/device/ServiceUpdater;->sInstance:Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    sget-object v1, Lcom/hpplay/sdk/source/device/ServiceUpdater;->sInstance:Lcom/hpplay/sdk/source/device/ServiceUpdater;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method private getTotalMemInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/Memory;->update(Landroid/content/Context;)V

    .line 4
    .line 5
    sget-wide v0, Lcom/hpplay/sdk/source/utils/Memory;->RAM:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    sget-wide v0, Lcom/hpplay/sdk/source/utils/Memory;->RAM:J

    .line 19
    long-to-float v0, v0

    .line 20
    .line 21
    const/high16 v1, 0x44800000    # 1024.0f

    .line 22
    div-float/2addr v0, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v0, " MB"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    .line 38
    :cond_0
    const-string/jumbo p1, ""

    .line 39
    return-object p1
.end method

.method private uploadServiceInfo(Landroid/content/Context;)V
    .locals 6

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-string/jumbo v1, "key_device_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mSession:Lcom/hpplay/sdk/source/common/store/Session;

    .line 16
    .line 17
    iget v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->serverPort:I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    if-gtz v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lcom/hpplay/common/utils/DeviceUtil;->getIPAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    const-string/jumbo v3, "id"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v0, "ipAddress"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/hpplay/common/utils/NetworkUtil;->getNetType(Landroid/content/Context;)I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    const-string/jumbo v3, "networkModel"

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleProxy;->isBrowserSuccess()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    const-string/jumbo v3, "true"

    .line 79
    .line 80
    const-string/jumbo v4, "false"

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    move-object v0, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v0, v4

    .line 86
    .line 87
    :goto_0
    const-string/jumbo v5, "openBluetooth"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->isBrowserSuccess()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v3, v4

    .line 99
    .line 100
    :goto_1
    const-string/jumbo v0, "openVoiceprint"

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string/jumbo v3, "route"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    sget-object v3, Lcom/hpplay/common/utils/FieldUtil;->M:[B

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/hpplay/common/utils/NetworkUtil;->getWifiBSSID(Landroid/content/Context;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v0, "routeName"

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/hpplay/common/utils/NetworkUtil;->getNetWorkName(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo p1, "serviceBody"

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getJsonParams(Ljava/util/Map;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    new-instance v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 154
    .line 155
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sDEVICE_SERVICE_UPLOAD_URL:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 161
    const/4 v1, 0x1

    .line 162
    .line 163
    iput v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 164
    .line 165
    new-instance p1, Lcom/hpplay/sdk/source/device/ServiceUpdater$3;

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/device/ServiceUpdater$3;-><init>(Lcom/hpplay/sdk/source/device/ServiceUpdater;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mAsyncTask:Landroid/os/AsyncTask;

    .line 179
    return-void

    .line 180
    .line 181
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    const-string/jumbo v2, "upLoadServiceInfo invalid deviceCode:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string/jumbo v0, ", port:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    const-string/jumbo v0, "ServiceUpdater"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    return-void
.end method


# virtual methods
.method public updateServiceInfo(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public uploadDeviceInfo(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-string/jumbo v1, "key_device_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    sget-object v1, Lcom/hpplay/common/utils/FieldUtil;->aId:[B

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/LeboUtil;->getAID(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mSession:Lcom/hpplay/sdk/source/common/store/Session;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "appId"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v1, "brand"

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getBrand()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v1, "deviceModel"

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getModel()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mSession:Lcom/hpplay/sdk/source/common/store/Session;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    const-string/jumbo v2, "hid"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v1, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 86
    .line 87
    const-string/jumbo v2, "02:00:00:00:00:00"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v1, "manufacturer"

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getManufacturer()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mSession:Lcom/hpplay/sdk/source/common/store/Session;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->appVersion:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "sdkVersion"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mSession:Lcom/hpplay/sdk/source/common/store/Session;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    const-string/jumbo v2, "uid"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    const-string/jumbo v2, "osVersion"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v1, "decodeResolution"

    .line 133
    .line 134
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/hpplay/common/utils/ScreenUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 146
    move-result v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string/jumbo v2, "*"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/hpplay/common/utils/ScreenUtil;->getScreenHeight(Landroid/content/Context;)I

    .line 158
    move-result v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    const-string/jumbo v2, "displayResolution"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    const-string/jumbo v1, "ram"

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getTotalMemInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isDeviceBrowserBlueToothEnable(Landroid/content/Context;)Z

    .line 183
    move-result p1

    .line 184
    .line 185
    const-string/jumbo v1, "true"

    .line 186
    .line 187
    if-eqz p1, :cond_2

    .line 188
    move-object p1, v1

    .line 189
    goto :goto_0

    .line 190
    .line 191
    :cond_2
    const-string/jumbo p1, "false"

    .line 192
    .line 193
    :goto_0
    const-string/jumbo v2, "supportBluetooth"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo p1, "supportH265"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getJsonParams(Ljava/util/Map;)Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    new-instance v0, Lcom/hpplay/common/utils/HttpEncrypt;

    .line 208
    .line 209
    .line 210
    invoke-direct {v0}, Lcom/hpplay/common/utils/HttpEncrypt;-><init>()V

    .line 211
    .line 212
    new-instance v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 213
    .line 214
    sget-object v2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sREAL_TIME_DEVICE_INFO_UPLOAD_URL:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v2, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    iget-object p1, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 224
    const/4 v2, 0x1

    .line 225
    .line 226
    iput v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/hpplay/common/utils/HttpEncrypt;->buildHeader()Ljava/util/Map;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    iput-object v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 233
    .line 234
    new-instance p1, Lcom/hpplay/sdk/source/device/ServiceUpdater$2;

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p0, v0}, Lcom/hpplay/sdk/source/device/ServiceUpdater$2;-><init>(Lcom/hpplay/sdk/source/device/ServiceUpdater;Lcom/hpplay/common/utils/HttpEncrypt;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/ServiceUpdater;->mAsyncTask:Landroid/os/AsyncTask;

    .line 248
    return-void
.end method
