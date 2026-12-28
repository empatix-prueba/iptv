.class public Lcom/hpplay/sdk/source/business/cloud/ThirdPartyDataReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThirdPartyDataReport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestMonitor(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "url"

    .line 3
    .line 4
    const-string/jumbo v1, "ThirdPartyDataReport"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "requestMonitor info is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMonitors()Landroid/util/SparseArray;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMonitors()Landroid/util/SparseArray;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v3, "appid"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    iget-object v4, v4, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string/jumbo v3, "uid"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string/jumbo v3, "u"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo p2, "hid"

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string/jumbo p2, "tid"

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    iget-object v3, v3, Lcom/hpplay/sdk/source/common/store/Session;->tid:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string/jumbo p2, "port"

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object p3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getUrl()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    const-string/jumbo p3, "UTF-8"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    const-string/jumbo p2, "s"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo p2, "ver"

    .line 118
    .line 119
    const-string/jumbo p3, "1.0"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string/jumbo p2, "token"

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMonitors()Landroid/util/SparseArray;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-instance p2, Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 144
    move-result p3

    .line 145
    const/4 p4, 0x0

    .line 146
    .line 147
    :goto_0
    if-ge p4, p3, :cond_2

    .line 148
    .line 149
    new-instance v3, Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    const-string/jumbo v4, "sn"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 158
    move-result v5

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 172
    .line 173
    add-int/lit8 p4, p4, 0x1

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_2
    const-string/jumbo p1, "monitors"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception p1

    .line 186
    .line 187
    .line 188
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    :goto_1
    new-instance p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 191
    .line 192
    sget-object p2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->s3rdPartyReport:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    move-result-object p3

    .line 197
    .line 198
    .line 199
    invoke-direct {p1, p2, p3}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    iget-object p2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 202
    const/4 p3, 0x1

    .line 203
    .line 204
    iput p3, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 205
    .line 206
    new-instance p2, Lcom/hpplay/sdk/source/business/cloud/ThirdPartyDataReport$1;

    .line 207
    .line 208
    .line 209
    invoke-direct {p2, p0}, Lcom/hpplay/sdk/source/business/cloud/ThirdPartyDataReport$1;-><init>(Lcom/hpplay/sdk/source/business/cloud/ThirdPartyDataReport;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 213
    move-result-object p3

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p1, p2}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 217
    return-void

    .line 218
    .line 219
    :cond_3
    :goto_2
    const-string/jumbo p1, "requestMonitor monitors is empty"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    return-void
.end method
