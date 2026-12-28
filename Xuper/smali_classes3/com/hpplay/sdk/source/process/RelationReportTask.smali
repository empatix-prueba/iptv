.class public Lcom/hpplay/sdk/source/process/RelationReportTask;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RelationReportTask"

.field private static final WHAT_REPORT:I = 0x1

.field private static sInstance:Lcom/hpplay/sdk/source/process/RelationReportTask;


# instance fields
.field private isReport:Z

.field private mHandler:Landroid/os/Handler;

.field private mStartTimeStamp:J

.field private mStopTimeStamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStartTimeStamp:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStopTimeStamp:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->isReport:Z

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Lcom/hpplay/sdk/source/process/RelationReportTask$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/process/RelationReportTask$1;-><init>(Lcom/hpplay/sdk/source/process/RelationReportTask;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 29
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/process/RelationReportTask;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/RelationReportTask;->reportRelation(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/process/RelationReportTask;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/sdk/source/process/RelationReportTask;->sInstance:Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/sdk/source/process/RelationReportTask;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/sdk/source/process/RelationReportTask;->sInstance:Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    sget-object v1, Lcom/hpplay/sdk/source/process/RelationReportTask;->sInstance:Lcom/hpplay/sdk/source/process/RelationReportTask;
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

.method private getScanBody(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getBrowserTypeBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/BrowserTypeBean;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    :try_start_0
    iget-boolean v3, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isMDns:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    const-string/jumbo v5, "wmt"

    .line 45
    .line 46
    const-string/jumbo v6, "mt"

    .line 47
    .line 48
    const-string/jumbo v7, "pt"

    .line 49
    .line 50
    const-string/jumbo v8, "uid"

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const/4 v9, 0x1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->mDnsTime:J

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    :cond_3
    iget-boolean v3, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isUPnP:Z

    .line 82
    const/4 v9, 0x3

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    new-instance v3, Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v9}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 93
    move-result-object v10

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 99
    move-result-object v10

    .line 100
    .line 101
    const-string/jumbo v11, "dln_UUID"

    .line 102
    .line 103
    .line 104
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const/4 v10, 0x2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    iget-wide v10, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->UPnPTime:J

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    :cond_5
    iget-boolean v3, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isQRCode:Z

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    new-instance v3, Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->qrCodeCloudTime:J

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->qrCodeCloudTime:J

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    .line 157
    :cond_6
    iget-boolean v3, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isPinCode:Z

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    new-instance v3, Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    const/4 v4, 0x4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->pinCodeCloudTime:J

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    .line 182
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->pinCodeCloudTime:J

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 189
    .line 190
    :cond_7
    iget-boolean v3, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isSonic:Z

    .line 191
    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    new-instance v3, Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    const/4 v4, 0x5

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    .line 210
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->sonicTime:J

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 214
    .line 215
    iget-wide v9, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->sonicCloudTime:J

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 222
    .line 223
    :cond_8
    iget-boolean v3, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isBle:Z

    .line 224
    .line 225
    if-eqz v3, :cond_0

    .line 226
    .line 227
    new-instance v3, Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    const/4 v1, 0x6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    iget-wide v7, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->bleTime:J

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 247
    .line 248
    iget-wide v1, v2, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->bleCloudTime:J

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    :catch_0
    nop

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 263
    move-result-object p1

    .line 264
    return-object p1
.end method

.method private getScanTypes()Ljava/lang/String;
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
    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->isUseMdns()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "1,"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->isUseUPnP()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "2,"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->isUseQR()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v2, "3,"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->isUsePinCode()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "4,"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->isUseSonic()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string/jumbo v2, "5,"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->isUseBLE()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const-string/jumbo v1, "6,"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method private release()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 12
    return-void
.end method

.method private reportRelation(Landroid/content/Context;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->isReport:Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getBrowserList()Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v5

    .line 37
    .line 38
    const-string/jumbo v6, ","

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    check-cast v5, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 56
    :cond_2
    const/4 v7, 0x3

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v7}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    const-string/jumbo v8, "manufacturer"

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v7, "|"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 111
    move-result v4

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    move-result v4

    .line 118
    sub-int/2addr v4, v1

    .line 119
    const/4 v1, 0x0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    :cond_4
    move-object v9, v3

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getScanBody(Ljava/util/List;)Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    const-string/jumbo v2, "reportRelation s:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    const-string/jumbo v2, "RelationReportTask"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    const-string/jumbo v11, ""

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    const-string/jumbo v3, "reportRelation w:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    iget-wide v5, v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStartTimeStamp:J

    .line 179
    .line 180
    iget-wide v7, v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStopTimeStamp:J

    .line 181
    .line 182
    .line 183
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getScanTypes()Ljava/lang/String;

    .line 184
    move-result-object v12

    .line 185
    const/4 v13, 0x0

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v4 .. v13}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->relation(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    return-void

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 193
    move-result-object v14

    .line 194
    .line 195
    iget-wide v1, v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStartTimeStamp:J

    .line 196
    .line 197
    iget-wide v3, v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStopTimeStamp:J

    .line 198
    .line 199
    const-string/jumbo v19, ""

    .line 200
    .line 201
    const-string/jumbo v20, ""

    .line 202
    .line 203
    const-string/jumbo v21, ""

    .line 204
    .line 205
    .line 206
    invoke-direct/range {p0 .. p0}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getScanTypes()Ljava/lang/String;

    .line 207
    move-result-object v22

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 211
    move-result-object v5

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getBrowseErrorMsg()Ljava/lang/String;

    .line 215
    move-result-object v23

    .line 216
    move-wide v15, v1

    .line 217
    .line 218
    move-wide/from16 v17, v3

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v14 .. v23}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->relation(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    return-void
.end method

.method public static unInit()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->sInstance:Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {v0}, Lcom/hpplay/sdk/source/process/RelationReportTask;->release()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    sput-object v0, Lcom/hpplay/sdk/source/process/RelationReportTask;->sInstance:Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 12
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->isReport:Z

    .line 4
    return-void
.end method

.method public report(Landroid/content/Context;JJJ)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->isReport:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getSearchEnable()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "RelationReportTask"

    .line 23
    .line 24
    const-string/jumbo p2, "relation ignore"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iput-wide p2, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStartTimeStamp:J

    .line 31
    .line 32
    iput-wide p4, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStopTimeStamp:J

    .line 33
    .line 34
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1, p6, p7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public reportSinkDevice(JLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mStartTimeStamp:J

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    move-wide v3, p1

    .line 12
    move-object v5, p4

    .line 13
    move-object v9, p3

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v10}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->relation(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public stopBrowser()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/RelationReportTask;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :cond_0
    return-void
.end method
