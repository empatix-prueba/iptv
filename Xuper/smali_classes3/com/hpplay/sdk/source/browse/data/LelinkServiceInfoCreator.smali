.class public Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BASE_PORT:I = 0xcc14

.field private static final IP_PREFIX_REGEX:Ljava/lang/String; = "(?<!\\d)\\d{1,3}\\.\\d{1,3}(?=\\.\\d)"

.field private static final TAG:Ljava/lang/String; = "LelinkServiceInfoCreator"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createByServiceBrowseInfo(Lorg/json/JSONObject;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    const-string/jumbo v2, "ver"

    .line 7
    .line 8
    const-string/jumbo v3, "tunnels"

    .line 9
    .line 10
    const-string/jumbo v4, "pol"

    .line 11
    .line 12
    const-string/jumbo v5, "fe"

    .line 13
    .line 14
    const-string/jumbo v6, "bssid"

    .line 15
    .line 16
    const-string/jumbo v7, "name"

    .line 17
    .line 18
    const-string/jumbo v8, "ip"

    .line 19
    .line 20
    const-string/jumbo v9, "LelinkServiceInfoCreator"

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v11, "uid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v11

    .line 27
    .line 28
    const-string/jumbo v12, "appId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v12

    .line 33
    .line 34
    const-string/jumbo v13, "isOnline"

    .line 35
    const/4 v14, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    move-result v13

    .line 40
    .line 41
    const-string/jumbo v15, "serviceBody"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    new-instance v15, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    const-string/jumbo v14, "createByServiceBrowseInfo serviceBody:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v14

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v14}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v14

    .line 70
    .line 71
    if-nez v14, :cond_8

    .line 72
    .line 73
    const-string/jumbo v14, "null"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v14

    .line 78
    .line 79
    if-eqz v14, :cond_0

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    new-instance v14, Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    const-string/jumbo v15, "remote_port"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v15

    .line 97
    .line 98
    const-string/jumbo v10, "localip"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    .line 104
    move-object/from16 p0, v0

    .line 105
    .line 106
    const-string/jumbo v0, "localport"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v16

    .line 115
    .line 116
    if-eqz v16, :cond_1

    .line 117
    .line 118
    move-object/from16 v10, p0

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v16

    .line 123
    .line 124
    if-eqz v16, :cond_2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object v15, v0

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 135
    .line 136
    if-eqz v16, :cond_3

    .line 137
    .line 138
    move-object/from16 v16, v9

    .line 139
    .line 140
    const/16 v9, 0xb

    .line 141
    .line 142
    if-eq v1, v9, :cond_4

    .line 143
    const/4 v9, 0x0

    .line 144
    return-object v9

    .line 145
    .line 146
    :cond_3
    move-object/from16 v16, v9

    .line 147
    .line 148
    .line 149
    :cond_4
    :try_start_1
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    .line 152
    move-object/from16 v17, v7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v7

    .line 157
    .line 158
    move-object/from16 v18, v8

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    move-object/from16 v19, v4

    .line 165
    .line 166
    const-string/jumbo v4, "sdkVer"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    move-object/from16 p0, v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    move-object/from16 v20, v3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    move-object/from16 v22, v12

    .line 189
    .line 190
    const-string/jumbo v12, "a"

    .line 191
    .line 192
    if-eqz v21, :cond_5

    .line 193
    .line 194
    .line 195
    :try_start_2
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v14

    .line 197
    .line 198
    move-object/from16 v21, v4

    .line 199
    goto :goto_1

    .line 200
    .line 201
    :cond_5
    move-object/from16 v21, v4

    .line 202
    .line 203
    move-object/from16 v14, v22

    .line 204
    .line 205
    :goto_1
    new-instance v4, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 206
    .line 207
    move-object/from16 v22, v12

    .line 208
    const/4 v12, 0x4

    .line 209
    .line 210
    .line 211
    invoke-direct {v4, v12, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v11}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v10}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 221
    const/4 v12, 0x1

    .line 222
    .line 223
    if-ne v13, v12, :cond_6

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    const/4 v12, 0x0

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {v4, v12}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {v15}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->parsePort(Ljava/lang/String;)I

    .line 232
    move-result v12

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v12}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 236
    .line 237
    new-instance v12, Ljava/util/HashMap;

    .line 238
    .line 239
    .line 240
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    const-string/jumbo v13, "u"

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    move-object/from16 v5, v18

    .line 254
    .line 255
    .line 256
    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    const-string/jumbo v5, "port"

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    move-object/from16 v5, v17

    .line 264
    .line 265
    .line 266
    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v0, v19

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    const-string/jumbo v0, "sdVer"

    .line 274
    .line 275
    move-object/from16 v5, p0

    .line 276
    .line 277
    .line 278
    invoke-interface {v12, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    move-object/from16 v0, v22

    .line 284
    .line 285
    .line 286
    invoke-interface {v12, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    move-result v0

    .line 291
    .line 292
    if-nez v0, :cond_7

    .line 293
    .line 294
    move-object/from16 v2, v20

    .line 295
    .line 296
    move-object/from16 v0, v21

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-virtual {v4, v12}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 303
    .line 304
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1, v4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    return-object v0

    .line 309
    :catch_0
    move-exception v0

    .line 310
    .line 311
    move-object/from16 v1, v16

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 314
    return-object v1

    .line 315
    :catch_1
    move-exception v0

    .line 316
    move-object v1, v9

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    const/4 v1, 0x0

    .line 321
    return-object v1
.end method

.method public static createByServiceTxtInfo(Lorg/json/JSONObject;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    const-string/jumbo v2, "a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    const-string/jumbo v4, "uid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    const-string/jumbo v5, "name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    .line 24
    sget-object v7, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 25
    .line 26
    .line 27
    invoke-static {v7}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    const-string/jumbo v8, "ip"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v9

    .line 39
    .line 40
    const-string/jumbo v10, "port"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v11

    .line 45
    .line 46
    const-string/jumbo v12, "pt"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v13

    .line 51
    .line 52
    const-string/jumbo v14, "vv"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v14, "tunnels"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    :try_start_0
    new-instance v15, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 64
    .line 65
    move-object/from16 v16, v14

    .line 66
    const/4 v14, 0x4

    .line 67
    .line 68
    .line 69
    invoke-direct {v15, v14, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v6}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v9}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 79
    const/4 v14, 0x1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v14}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->parsePort(Ljava/lang/String;)I

    .line 86
    move-result v14

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v14}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 90
    .line 91
    new-instance v14, Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    const-string/jumbo v1, "u"

    .line 97
    .line 98
    .line 99
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v14, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v14, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {v14, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v1, "lelinkport"

    .line 114
    .line 115
    .line 116
    invoke-interface {v14, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v1, "airplay"

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    const-string/jumbo v1, "raop"

    .line 124
    .line 125
    .line 126
    invoke-interface {v14, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->KEY_M:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-interface {v14, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-nez v1, :cond_0

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    .line 145
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-virtual {v15, v14}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 149
    .line 150
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 151
    .line 152
    move/from16 v1, p1

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1, v15}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    return-object v0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    .line 159
    const-string/jumbo v1, "LelinkServiceInfoCreator"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    const/4 v0, 0x0

    .line 164
    return-object v0
.end method

.method public static createIMServiceByUID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p5}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 17
    .line 18
    new-instance p2, Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v1, "u"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo p1, "pt"

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo p1, "a"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p0, "vv"

    .line 39
    .line 40
    const-string/jumbo p1, "2"

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo p0, "tunnels"

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 52
    .line 53
    new-instance p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p5, v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    .line 60
    const-string/jumbo p1, "LelinkServiceInfoCreator"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static createNfcServiceInfo(Ljava/util/Map;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "deviceName"

    .line 3
    .line 4
    const-string/jumbo v1, "cname"

    .line 5
    .line 6
    const-string/jumbo v2, "ip"

    .line 7
    .line 8
    const-string/jumbo v3, "remotePort"

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 15
    move-result v5

    .line 16
    .line 17
    if-lez v5, :cond_0

    .line 18
    .line 19
    new-instance v5, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 20
    .line 21
    .line 22
    invoke-direct {v5}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setUid(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setIp(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    move-result v6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPort(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setName(Ljava/lang/String;)V

    .line 63
    .line 64
    new-instance v6, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x7

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v7, v8}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    move-result v7

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 110
    .line 111
    new-instance v7, Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    const-string/jumbo v8, "name"

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v0, "u"

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v0, "lelinkport"

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v0, "port"

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v0, "raop"

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v0, "airplay"

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo p0, "vv"

    .line 178
    .line 179
    const-string/jumbo v0, "2"

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo p0, "version"

    .line 185
    .line 186
    const-string/jumbo v0, "2.0"

    .line 187
    .line 188
    .line 189
    invoke-interface {v7, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v7}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->updateByBrowseInfo(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    return-object v5

    .line 197
    :catch_0
    move-exception p0

    .line 198
    .line 199
    const-string/jumbo v0, "LelinkServiceInfoCreator"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    .line 205
    .line 206
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    :cond_0
    return-object v4
.end method

.method private static getCacheInfo(ILorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "u"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string/jumbo v2, "name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    new-instance v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 24
    const/4 v3, 0x4

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 34
    .line 35
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v0, "deviceName"

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 50
    .line 51
    new-instance p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 55
    return-object p1

    .line 56
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static getConferenceFuzzyMatchingInfo(Lorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 7

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "ip"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string/jumbo v2, "linkPort"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    move-result v2

    .line 28
    .line 29
    const-string/jumbo v3, "raopPort"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    new-instance v4, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x6

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v1, "raop"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v1, "lelinkport"

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v1, "vv"

    .line 71
    .line 72
    const-string/jumbo v2, "2"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v1, "isconference"

    .line 78
    .line 79
    const-string/jumbo v2, "1"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v2

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v4, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 110
    .line 111
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v6, v4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 115
    .line 116
    const-string/jumbo v1, "code"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPinCode(Ljava/lang/String;)V

    .line 124
    return-object v0

    .line 125
    .line 126
    :cond_2
    :goto_1
    const-string/jumbo p0, "LelinkServiceInfoCreator"

    .line 127
    .line 128
    const-string/jumbo v0, "getConferenceFuzzyMatchingInfo data json is empty"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method public static getConferenceInfo(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string/jumbo v2, "LelinkServiceInfoCreator"

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->length()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v3, "ip"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    const-string/jumbo v4, "linkPort"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    move-result v4

    .line 33
    .line 34
    const-string/jumbo v5, "raopPort"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    const-string/jumbo v6, "agentPort"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    .line 46
    new-instance v8, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x6

    .line 49
    .line 50
    .line 51
    invoke-direct {v8, v9, v10}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {}, Lcom/hpplay/sdk/source/bean/StrategyBean;->getInstance()Lcom/hpplay/sdk/source/bean/StrategyBean;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v3, "testingConfig"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    const-string/jumbo v9, "times"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    move-result v9

    .line 77
    .line 78
    const-string/jumbo v11, "cumulativeNumber"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 82
    move-result v11

    .line 83
    .line 84
    const-string/jumbo v12, "delayTime"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    move-result v12

    .line 89
    .line 90
    const-string/jumbo v13, "intervalTime"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    move-result v13

    .line 95
    .line 96
    const-string/jumbo v14, "toastStatus"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    move-result v3

    .line 101
    .line 102
    mul-int/lit16 v11, v11, 0x3e8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v11}, Lcom/hpplay/sdk/source/bean/StrategyBean;->setCumulativeNumber(I)V

    .line 106
    .line 107
    mul-int/lit8 v9, v9, 0x3c

    .line 108
    .line 109
    mul-int/lit16 v9, v9, 0x3e8

    .line 110
    int-to-long v14, v9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v14, v15}, Lcom/hpplay/sdk/source/bean/StrategyBean;->setDuration(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/bean/StrategyBean;->setToastStatus(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v13}, Lcom/hpplay/sdk/source/bean/StrategyBean;->setIntervalCount(I)V

    .line 120
    int-to-long v11, v12

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11, v12}, Lcom/hpplay/sdk/source/bean/StrategyBean;->setTimeout(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    .line 127
    const-string/jumbo v3, ""

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    const-string/jumbo v2, "raop"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v2, "lelinkport"

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v2, "vv"

    .line 155
    .line 156
    const-string/jumbo v3, "2"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v2, "isconference"

    .line 162
    .line 163
    const-string/jumbo v3, "1"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v3

    .line 175
    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-virtual {v8, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 194
    .line 195
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v10, v8}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPinCode(Ljava/lang/String;)V

    .line 204
    return-object v0

    .line 205
    .line 206
    :cond_2
    :goto_2
    const-string/jumbo v0, "getConferenceInfo data json is empty"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    const/4 v0, 0x0

    .line 211
    return-object v0
.end method

.method public static getLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkServiceInfoCreator"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    invoke-direct {v2, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    const-string/jumbo p5, "leLinkTxt"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    move-result-object p5

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Lorg/json/JSONObject;->length()I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, p6}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setLocalWifi(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->parsePort(Ljava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 52
    .line 53
    new-instance p0, Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p2

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p3

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    const-string/jumbo p1, "pt"

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo p1, "htv"

    .line 88
    .line 89
    const-string/jumbo p2, "1"

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 96
    .line 97
    new-instance p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 98
    const/4 p1, 0x2

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 102
    return-object p0

    .line 103
    .line 104
    :cond_2
    :goto_1
    const-string/jumbo p0, "getLelinkTxtInfo lelinkTxt is empty"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-object v1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    return-object v1
.end method

.method public static getLocalCacheInfo(Lorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getCacheInfo(ILorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static getLocalPinCodeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "7"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "9"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    const/4 v2, 0x4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result v2

    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    move-result v4

    .line 69
    .line 70
    mul-int v3, v3, v4

    .line 71
    add-int/2addr v3, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    const v4, 0xcc14

    .line 83
    add-int/2addr v2, v4

    .line 84
    .line 85
    div-int/lit16 v4, v3, 0x100

    .line 86
    .line 87
    rem-int/lit16 v3, v3, 0x100

    .line 88
    .line 89
    const-string/jumbo v5, "(?<!\\d)\\d{1,3}\\.\\d{1,3}(?=\\.\\d)"

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcom/hpplay/common/utils/DeviceUtil;->getIPAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 105
    move-result v5

    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 115
    move-result-object v1

    .line 116
    const/4 v5, 0x3

    .line 117
    .line 118
    new-array v5, v5, [Ljava/lang/Object;

    .line 119
    const/4 v6, 0x0

    .line 120
    .line 121
    aput-object p0, v5, v6

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    aput-object p0, v5, v0

    .line 128
    const/4 p0, 0x2

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    aput-object v3, v5, p0

    .line 135
    .line 136
    const-string/jumbo p0, "%s.%d.%d"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    :cond_1
    new-instance p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 143
    const/4 v3, 0x5

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 153
    .line 154
    new-instance v0, Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    const-string/jumbo v4, "ip"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo v1, "port"

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    const-string/jumbo v1, "airplay"

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo v1, "lelinkport"

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    const-string/jumbo v1, "raop"

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 202
    .line 203
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v3, p0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPinCode(Ljava/lang/String;)V

    .line 210
    return-object v0

    .line 211
    .line 212
    :cond_2
    const-string/jumbo p0, "LelinkServiceInfoCreator"

    .line 213
    .line 214
    const-string/jumbo p1, "PinCode is empty or PinCode length not equlas 9"

    .line 215
    .line 216
    .line 217
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    :cond_3
    return-object v1
.end method

.method public static getNetPinCodeInfo(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->length()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "ip"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const-string/jumbo v3, "raop_port"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    const-string/jumbo v4, "airplay_port"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    const-string/jumbo v5, "mirror_port"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    const-string/jumbo v6, "link_port"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    move-result v6

    .line 43
    .line 44
    const-string/jumbo v7, "agent_port"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v7, "remote_port"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    sget-object v8, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    .line 65
    const-string/jumbo v9, "version"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    .line 71
    const-string/jumbo v11, "tmp"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v11, "hostname"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v11, "name"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v11

    .line 86
    .line 87
    const-string/jumbo v12, "extendStr"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v12, "pt"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v13

    .line 97
    .line 98
    const-string/jumbo v14, "tunnels"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    new-instance v15, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 105
    .line 106
    move-object/from16 p0, v0

    .line 107
    const/4 v0, 0x1

    .line 108
    .line 109
    move-object/from16 v16, v14

    .line 110
    const/4 v14, 0x5

    .line 111
    .line 112
    .line 113
    invoke-direct {v15, v0, v14}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v11}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v6}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 123
    .line 124
    new-instance v0, Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v1, "lelinkport"

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v1, "airplay"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v1, "mirror"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v1, "remote"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v1, "raop"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->KEY_M:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object/from16 v2, v16

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 181
    .line 182
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 183
    const/4 v1, 0x6

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1, v15}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPinCode(Ljava/lang/String;)V

    .line 192
    return-object v0

    .line 193
    .line 194
    :cond_1
    :goto_0
    const-string/jumbo v0, "LelinkServiceInfoCreator"

    .line 195
    .line 196
    const-string/jumbo v1, "getNetPinCodeInfo data json is empty"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const/4 v0, 0x0

    .line 201
    return-object v0
.end method

.method public static getQRCodeInfo(Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getUrlParams(Ljava/lang/String;)Ljava/util/Map;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "ip"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "remotePort"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "cname"

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "deviceName"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x2

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 59
    .line 60
    new-instance v5, Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setIp(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->parsePort(Ljava/lang/String;)I

    .line 76
    move-result v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setPort(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Ljava/util/Map$Entry;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v4, v5}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 115
    .line 116
    new-instance p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v6, v4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 120
    return-object p0

    .line 121
    .line 122
    :cond_2
    :goto_1
    const-string/jumbo p0, "LelinkServiceInfoCreator"

    .line 123
    .line 124
    const-string/jumbo v0, "getQRCodeInfo param is empty"

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0

    .line 130
    .line 131
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string/jumbo v0, "qrUrl can\'t not be empty"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    throw p0

    .line 139
    :goto_3
    goto :goto_2
.end method

.method public static getRemoteCacheInfo(Lorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getCacheInfo(ILorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static getUrlParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v1, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, p0, v3

    .line 27
    .line 28
    const-string/jumbo v5, "="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    array-length v5, v4

    .line 34
    const/4 v6, 0x2

    .line 35
    .line 36
    if-ne v5, v6, :cond_1

    .line 37
    .line 38
    aget-object v5, v4, v2

    .line 39
    const/4 v6, 0x1

    .line 40
    .line 41
    aget-object v4, v4, v6

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method
