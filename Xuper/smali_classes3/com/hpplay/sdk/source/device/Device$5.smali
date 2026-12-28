.class final Lcom/hpplay/sdk/source/device/Device$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/Device;->createLelinkServiceInfoList(Ljava/util/List;Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$beanList:Ljava/util/List;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/Device$5;->val$beanList:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$beanList:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->getSinkServerInfoList(Ljava/util/List;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v3

    .line 18
    .line 19
    const-string/jumbo v4, "Device"

    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x0

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v7, "createLelinkServiceInfoList *** "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v5, v6, v6}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;->onParseResult(Ljava/util/List;)V

    .line 61
    :cond_0
    return-void

    .line 62
    .line 63
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo v7, "createLelinkServiceInfoList "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    const-string/jumbo v0, "data"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v5, v6, v6}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;->onParseResult(Ljava/util/List;)V

    .line 112
    :cond_2
    return-void

    .line 113
    .line 114
    :cond_3
    const-string/jumbo v3, "tvList"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v5, v6, v6}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;->onParseResult(Ljava/util/List;)V

    .line 138
    :cond_4
    return-void

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {}, Lcom/hpplay/sdk/source/device/Device;->access$100()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 146
    move-result v7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 150
    const/4 v3, 0x0

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 154
    move-result v7

    .line 155
    .line 156
    if-ge v3, v7, :cond_a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    iget-object v7, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v2}, Lcom/hpplay/sdk/source/device/Device;->access$200(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;Ljava/util/List;)V

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_6
    const-string/jumbo v8, "dsn"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    const-string/jumbo v9, "ra"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v9

    .line 182
    .line 183
    const-string/jumbo v10, "u"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v10

    .line 188
    .line 189
    const-string/jumbo v11, "name"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v11

    .line 194
    .line 195
    const-string/jumbo v12, "pt"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v12

    .line 200
    .line 201
    const-string/jumbo v13, "localip"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v13

    .line 206
    .line 207
    const-string/jumbo v14, "localport"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v14

    .line 212
    .line 213
    const-string/jumbo v15, "online"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 217
    move-result v15

    .line 218
    .line 219
    const-string/jumbo v5, "tunnels"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    .line 225
    if-nez v15, :cond_7

    .line 226
    .line 227
    new-instance v5, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 228
    .line 229
    const/16 v7, 0xa

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v7, v10, v6}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    iget-object v5, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v2}, Lcom/hpplay/sdk/source/device/Device;->access$200(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;Ljava/util/List;)V

    .line 241
    goto :goto_1

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v7

    .line 246
    .line 247
    if-nez v7, :cond_9

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    move-result v7

    .line 252
    .line 253
    if-eqz v7, :cond_8

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v7

    .line 258
    .line 259
    if-nez v7, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;

    .line 262
    .line 263
    .line 264
    invoke-direct {v7}, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;-><init>()V

    .line 265
    .line 266
    iput-object v9, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->appID:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v10, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->uid:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v11, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->name:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v12, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->pt:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v13, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->ip:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v8, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->dsn:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v14, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->port:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v5, v7, Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;->tunnels:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v5, Lcom/hpplay/sdk/source/device/ServerInfoResolver;

    .line 283
    .line 284
    .line 285
    invoke-direct {v5}, Lcom/hpplay/sdk/source/device/ServerInfoResolver;-><init>()V

    .line 286
    .line 287
    new-instance v8, Lcom/hpplay/sdk/source/device/Device$5$1;

    .line 288
    .line 289
    .line 290
    invoke-direct {v8, v1, v10, v2}, Lcom/hpplay/sdk/source/device/Device$5$1;-><init>(Lcom/hpplay/sdk/source/device/Device$5;Ljava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v7, v8}, Lcom/hpplay/sdk/source/device/ServerInfoResolver;->parserServerInfo(Lcom/hpplay/sdk/source/device/ServerInfoResolver$SinkServerBean;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 294
    goto :goto_1

    .line 295
    .line 296
    :cond_9
    new-instance v5, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 297
    const/4 v7, 0x5

    .line 298
    .line 299
    .line 300
    invoke-direct {v5, v7, v10, v6}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    iget-object v5, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v2}, Lcom/hpplay/sdk/source/device/Device;->access$200(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 311
    const/4 v5, 0x5

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    :catch_0
    move-exception v0

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 320
    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    new-instance v0, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 324
    const/4 v3, 0x5

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v3, v6, v6}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    iget-object v0, v1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;->onParseResult(Ljava/util/List;)V

    .line 336
    :cond_a
    return-void
.end method
