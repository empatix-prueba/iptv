.class final Lcom/hpplay/sdk/source/device/Device$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/Device;->createLelinkServiceInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$bean:Lcom/hpplay/sdk/source/bean/SinkParameterBean;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/bean/SinkParameterBean;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$bean:Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$bean:Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->getSinkServerInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x5

    .line 12
    .line 13
    const-string/jumbo v3, "Device"

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v5, "createLelinkServiceInfo *** "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v4}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 44
    :cond_0
    return-void

    .line 45
    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string/jumbo v5, "createLelinkServiceInfo "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    const-string/jumbo v0, "data"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const-string/jumbo v1, "tvList"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 89
    move-result v1

    .line 90
    .line 91
    if-lez v1, :cond_6

    .line 92
    const/4 v1, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const-string/jumbo v1, "dsn"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    const-string/jumbo v5, "ra"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    const-string/jumbo v6, "u"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    const-string/jumbo v7, "name"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    const-string/jumbo v8, "pt"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v8

    .line 129
    .line 130
    const-string/jumbo v9, "localip"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    .line 136
    const-string/jumbo v10, "localport"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v10

    .line 141
    .line 142
    const-string/jumbo v11, "online"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 146
    move-result v11

    .line 147
    .line 148
    const-string/jumbo v12, "tunnels"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    if-nez v11, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    const/16 v1, 0xa

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1, v4}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 164
    :cond_2
    return-void

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v11

    .line 169
    .line 170
    if-nez v11, :cond_5

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    move-result v11

    .line 175
    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v11

    .line 181
    .line 182
    if-nez v11, :cond_5

    .line 183
    .line 184
    :cond_4
    new-instance v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;

    .line 185
    .line 186
    .line 187
    invoke-direct {v11}, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;-><init>()V

    .line 188
    .line 189
    iput-object v5, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->appID:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v6, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->uid:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v7, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->name:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v8, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->pt:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v9, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->ip:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v1, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->dsn:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v10, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->port:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, v11, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->tunnels:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v0, Lcom/hpplay/sdk/source/device/ServerInfoResolver;

    .line 206
    .line 207
    .line 208
    invoke-direct {v0}, Lcom/hpplay/sdk/source/device/ServerInfoResolver;-><init>()V

    .line 209
    .line 210
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v11, v1}, Lcom/hpplay/sdk/source/device/ServerInfoResolver;->parserServerInfo(Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 214
    return-void

    .line 215
    .line 216
    :cond_5
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    const/16 v1, 0x9

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1, v4}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    goto :goto_0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/Device$4;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v2, v4}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 236
    :cond_7
    return-void
.end method
