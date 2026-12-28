.class public final Lio/appmetrica/analytics/impl/Zl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ya;

.field public final b:Lio/appmetrica/analytics/impl/X9;

.field public final c:Lio/appmetrica/analytics/impl/Gi;

.field public final d:Lio/appmetrica/analytics/impl/Ae;

.field public final e:Lio/appmetrica/analytics/impl/Im;

.field public final f:Lio/appmetrica/analytics/impl/h3;

.field public final g:Lio/appmetrica/analytics/impl/p2;

.field public final h:Lio/appmetrica/analytics/impl/ib;

.field public final i:Lio/appmetrica/analytics/impl/Fm;

.field public final j:Lio/appmetrica/analytics/impl/sd;

.field public final k:Lio/appmetrica/analytics/impl/E9;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    new-instance v1, Lio/appmetrica/analytics/impl/ib;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ib;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/ya;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ya;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/X9;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Gi;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Gi;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/Ae;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Ae;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/Im;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Im;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/h3;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/h3;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/p2;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/p2;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/Fm;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/Fm;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/sd;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/sd;-><init>()V

    new-instance v11, Lio/appmetrica/analytics/impl/E9;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/E9;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/impl/Zl;-><init>(Lio/appmetrica/analytics/impl/ib;Lio/appmetrica/analytics/impl/ya;Lio/appmetrica/analytics/impl/X9;Lio/appmetrica/analytics/impl/Gi;Lio/appmetrica/analytics/impl/Ae;Lio/appmetrica/analytics/impl/Im;Lio/appmetrica/analytics/impl/h3;Lio/appmetrica/analytics/impl/p2;Lio/appmetrica/analytics/impl/Fm;Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/impl/E9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/ib;Lio/appmetrica/analytics/impl/ya;Lio/appmetrica/analytics/impl/X9;Lio/appmetrica/analytics/impl/Gi;Lio/appmetrica/analytics/impl/Ae;Lio/appmetrica/analytics/impl/Im;Lio/appmetrica/analytics/impl/h3;Lio/appmetrica/analytics/impl/p2;Lio/appmetrica/analytics/impl/Fm;Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/impl/E9;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zl;->a:Lio/appmetrica/analytics/impl/ya;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/impl/X9;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Zl;->c:Lio/appmetrica/analytics/impl/Gi;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Zl;->d:Lio/appmetrica/analytics/impl/Ae;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Zl;->e:Lio/appmetrica/analytics/impl/Im;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/impl/Zl;->f:Lio/appmetrica/analytics/impl/h3;

    .line 9
    iput-object p8, p0, Lio/appmetrica/analytics/impl/Zl;->g:Lio/appmetrica/analytics/impl/p2;

    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zl;->h:Lio/appmetrica/analytics/impl/ib;

    .line 11
    iput-object p9, p0, Lio/appmetrica/analytics/impl/Zl;->i:Lio/appmetrica/analytics/impl/Fm;

    .line 12
    iput-object p10, p0, Lio/appmetrica/analytics/impl/Zl;->j:Lio/appmetrica/analytics/impl/sd;

    .line 13
    iput-object p11, p0, Lio/appmetrica/analytics/impl/Zl;->k:Lio/appmetrica/analytics/impl/E9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/gb;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "urls"

    .line 3
    .line 4
    const-string/jumbo v1, "permissions_collecting"

    .line 5
    .line 6
    const-string/jumbo v2, "queries"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    const-string/jumbo v4, "list"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v5, "host"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v5, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->g:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v2, "distribution_customization"

    .line 40
    .line 41
    new-instance v5, Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    nop

    .line 51
    .line 52
    :goto_0
    check-cast v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v2, "clids"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    const-string/jumbo v5, "value"

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    new-instance v6, Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 71
    move-result-object v7

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v8

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    move-result v10

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v9

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v6}, Lio/appmetrica/analytics/impl/Gm;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->j:Ljava/lang/String;

    .line 110
    .line 111
    :cond_3
    const-string/jumbo v2, "locale"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    move-result-object v2

    .line 116
    const/4 v6, 0x0

    .line 117
    .line 118
    const-string/jumbo v7, ""

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const-string/jumbo v8, "country"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const-string/jumbo v8, "reliable"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 134
    move-result v8

    .line 135
    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v2, v7

    .line 143
    .line 144
    :goto_2
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->m:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v2, "time"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    :try_start_1
    const-string/jumbo v5, "max_valid_difference_seconds"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 158
    move-result-wide v8

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->l:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    goto :goto_3

    .line 166
    :catchall_1
    nop

    .line 167
    .line 168
    :cond_5
    :goto_3
    new-instance v2, Lio/appmetrica/analytics/impl/wm;

    .line 169
    .line 170
    .line 171
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/wm;-><init>()V

    .line 172
    .line 173
    const-string/jumbo v5, "stat_sending"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    iget-wide v8, v2, Lio/appmetrica/analytics/impl/wm;->a:J

    .line 182
    .line 183
    const-string/jumbo v10, "disabled_reporting_interval_seconds"

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v10, v8, v9}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 187
    move-result-wide v8

    .line 188
    .line 189
    iput-wide v8, v2, Lio/appmetrica/analytics/impl/wm;->a:J

    .line 190
    .line 191
    :cond_6
    iget-object v5, p0, Lio/appmetrica/analytics/impl/Zl;->e:Lio/appmetrica/analytics/impl/Im;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    new-instance v5, Lio/appmetrica/analytics/impl/Hm;

    .line 197
    .line 198
    iget-wide v8, v2, Lio/appmetrica/analytics/impl/wm;->a:J

    .line 199
    .line 200
    .line 201
    invoke-direct {v5, v8, v9}, Lio/appmetrica/analytics/impl/Hm;-><init>(J)V

    .line 202
    .line 203
    iput-object v5, p1, Lio/appmetrica/analytics/impl/em;->p:Lio/appmetrica/analytics/impl/Hm;

    .line 204
    .line 205
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/impl/X9;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    new-instance v2, Lio/appmetrica/analytics/impl/sm;

    .line 211
    .line 212
    .line 213
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/sm;-><init>()V

    .line 214
    .line 215
    :try_start_2
    const-string/jumbo v5, "features"

    .line 216
    .line 217
    new-instance v8, Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 221
    .line 222
    .line 223
    :try_start_3
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    .line 226
    :catchall_2
    :try_start_4
    check-cast v8, Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    move-result-object v5

    .line 231
    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    new-instance v8, Lio/appmetrica/analytics/impl/k4;

    .line 235
    .line 236
    .line 237
    invoke-direct {v8}, Lio/appmetrica/analytics/impl/k4;-><init>()V

    .line 238
    .line 239
    iget-boolean v9, v2, Lio/appmetrica/analytics/impl/sm;->a:Z

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v1, v9}, Lio/appmetrica/analytics/impl/X9;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 243
    move-result v9

    .line 244
    .line 245
    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/k4;->a:Z

    .line 246
    .line 247
    const-string/jumbo v9, "features_collecting"

    .line 248
    .line 249
    iget-boolean v10, v2, Lio/appmetrica/analytics/impl/sm;->b:Z

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v9, v10}, Lio/appmetrica/analytics/impl/X9;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 253
    move-result v9

    .line 254
    .line 255
    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/k4;->b:Z

    .line 256
    .line 257
    const-string/jumbo v9, "google_aid"

    .line 258
    .line 259
    iget-boolean v10, v2, Lio/appmetrica/analytics/impl/sm;->c:Z

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v9, v10}, Lio/appmetrica/analytics/impl/X9;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 263
    move-result v9

    .line 264
    .line 265
    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/k4;->c:Z

    .line 266
    .line 267
    const-string/jumbo v9, "sim_info"

    .line 268
    .line 269
    iget-boolean v10, v2, Lio/appmetrica/analytics/impl/sm;->d:Z

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v9, v10}, Lio/appmetrica/analytics/impl/X9;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 273
    move-result v9

    .line 274
    .line 275
    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/k4;->d:Z

    .line 276
    .line 277
    const-string/jumbo v9, "huawei_oaid"

    .line 278
    .line 279
    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/sm;->e:Z

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v9, v2}, Lio/appmetrica/analytics/impl/X9;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 283
    move-result v2

    .line 284
    .line 285
    iput-boolean v2, v8, Lio/appmetrica/analytics/impl/k4;->e:Z

    .line 286
    .line 287
    const-string/jumbo v2, "ssl_pinning"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 291
    move-result v9

    .line 292
    .line 293
    if-eqz v9, :cond_7

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    const-string/jumbo v5, "enabled"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 303
    move-result v2

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    move-result-object v2

    .line 308
    goto :goto_4

    .line 309
    :cond_7
    move-object v2, v3

    .line 310
    .line 311
    :goto_4
    iput-object v2, v8, Lio/appmetrica/analytics/impl/k4;->f:Ljava/lang/Boolean;

    .line 312
    .line 313
    new-instance v2, Lio/appmetrica/analytics/impl/m4;

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, v8}, Lio/appmetrica/analytics/impl/m4;-><init>(Lio/appmetrica/analytics/impl/k4;)V

    .line 317
    .line 318
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->b:Lio/appmetrica/analytics/impl/m4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 319
    .line 320
    :catchall_3
    :cond_8
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zl;->a:Lio/appmetrica/analytics/impl/ya;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    :try_start_5
    const-string/jumbo v2, "query_hosts"

    .line 326
    .line 327
    new-instance v5, Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 331
    .line 332
    .line 333
    :try_start_6
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 335
    .line 336
    :catchall_4
    :try_start_7
    check-cast v5, Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 340
    move-result-object v2

    .line 341
    .line 342
    if-eqz v2, :cond_10

    .line 343
    .line 344
    const-string/jumbo v4, "get_ad"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 345
    .line 346
    .line 347
    :try_start_8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    move-result-object v4

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 352
    move-result-object v4

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 357
    goto :goto_5

    .line 358
    :catchall_5
    move-object v4, v7

    .line 359
    .line 360
    .line 361
    :goto_5
    :try_start_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    move-result v5

    .line 363
    .line 364
    if-nez v5, :cond_9

    .line 365
    .line 366
    iput-object v4, p1, Lio/appmetrica/analytics/impl/em;->d:Ljava/lang/String;

    .line 367
    .line 368
    :cond_9
    const-string/jumbo v4, "report"

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v4}, Lio/appmetrica/analytics/impl/ya;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 372
    move-result-object v4

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Collection;)Z

    .line 376
    move-result v5

    .line 377
    .line 378
    if-nez v5, :cond_a

    .line 379
    .line 380
    iput-object v4, p1, Lio/appmetrica/analytics/impl/em;->e:Ljava/util/List;

    .line 381
    .line 382
    :cond_a
    const-string/jumbo v4, "report_ad"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 383
    .line 384
    .line 385
    :try_start_a
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    move-result-object v4

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 394
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 395
    .line 396
    .line 397
    :catchall_6
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    move-result v0

    .line 399
    .line 400
    if-nez v0, :cond_b

    .line 401
    .line 402
    iput-object v7, p1, Lio/appmetrica/analytics/impl/em;->f:Ljava/lang/String;

    .line 403
    .line 404
    :cond_b
    const-string/jumbo v0, "startup"

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/ya;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 408
    move-result-object v0

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Collection;)Z

    .line 412
    move-result v4

    .line 413
    .line 414
    if-nez v4, :cond_c

    .line 415
    .line 416
    iput-object v0, p1, Lio/appmetrica/analytics/impl/em;->c:Ljava/util/List;

    .line 417
    .line 418
    :cond_c
    const-string/jumbo v0, "diagnostic"

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/ya;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Collection;)Z

    .line 426
    move-result v4

    .line 427
    .line 428
    if-nez v4, :cond_d

    .line 429
    .line 430
    iput-object v0, p1, Lio/appmetrica/analytics/impl/em;->n:Ljava/util/List;

    .line 431
    .line 432
    :cond_d
    new-instance v0, Ljava/util/HashMap;

    .line 433
    .line 434
    .line 435
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 439
    move-result-object v4

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v5

    .line 444
    .line 445
    if-eqz v5, :cond_f

    .line 446
    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v5

    .line 450
    .line 451
    check-cast v5, Ljava/lang/String;

    .line 452
    .line 453
    sget-object v6, Lio/appmetrica/analytics/impl/ya;->a:Ljava/util/HashSet;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 457
    move-result v6

    .line 458
    .line 459
    if-nez v6, :cond_e

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v5}, Lio/appmetrica/analytics/impl/ya;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 463
    move-result-object v6

    .line 464
    .line 465
    if-eqz v6, :cond_e

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    goto :goto_6

    .line 470
    .line 471
    :cond_f
    iput-object v0, p1, Lio/appmetrica/analytics/impl/em;->o:Ljava/util/Map;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 472
    goto :goto_7

    .line 473
    :catchall_7
    nop

    .line 474
    .line 475
    :cond_10
    :goto_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->c:Lio/appmetrica/analytics/impl/Gi;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    new-instance v0, Lio/appmetrica/analytics/impl/xm;

    .line 481
    .line 482
    .line 483
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xm;-><init>()V

    .line 484
    .line 485
    const-string/jumbo v2, "retry_policy"

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 489
    move-result-object v2

    .line 490
    .line 491
    iget v4, v0, Lio/appmetrica/analytics/impl/xm;->w:I

    .line 492
    .line 493
    iget v5, v0, Lio/appmetrica/analytics/impl/xm;->x:I

    .line 494
    .line 495
    if-eqz v2, :cond_11

    .line 496
    .line 497
    const-string/jumbo v5, "max_interval_seconds"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 501
    move-result v4

    .line 502
    .line 503
    iget v0, v0, Lio/appmetrica/analytics/impl/xm;->x:I

    .line 504
    .line 505
    const-string/jumbo v5, "exponential_multiplier"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 509
    move-result v5

    .line 510
    .line 511
    :cond_11
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v4, v5}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    .line 515
    .line 516
    iput-object v0, p1, Lio/appmetrica/analytics/impl/em;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 517
    .line 518
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->d:Lio/appmetrica/analytics/impl/Ae;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    iget-object v0, p1, Lio/appmetrica/analytics/impl/em;->b:Lio/appmetrica/analytics/impl/m4;

    .line 524
    .line 525
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/m4;->a:Z

    .line 526
    .line 527
    if-eqz v0, :cond_13

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    new-instance v1, Lio/appmetrica/analytics/impl/um;

    .line 534
    .line 535
    .line 536
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/um;-><init>()V

    .line 537
    .line 538
    if-eqz v0, :cond_12

    .line 539
    .line 540
    iget-wide v4, v1, Lio/appmetrica/analytics/impl/um;->a:J

    .line 541
    .line 542
    const-string/jumbo v2, "check_interval_seconds"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 546
    move-result-wide v4

    .line 547
    .line 548
    iget-wide v1, v1, Lio/appmetrica/analytics/impl/um;->b:J

    .line 549
    .line 550
    const-string/jumbo v6, "force_send_interval_seconds"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 554
    move-result-wide v0

    .line 555
    goto :goto_8

    .line 556
    .line 557
    :cond_12
    iget-wide v4, v1, Lio/appmetrica/analytics/impl/um;->a:J

    .line 558
    .line 559
    iget-wide v0, v1, Lio/appmetrica/analytics/impl/um;->b:J

    .line 560
    .line 561
    :goto_8
    new-instance v2, Lio/appmetrica/analytics/impl/ye;

    .line 562
    .line 563
    .line 564
    invoke-direct {v2, v4, v5, v0, v1}, Lio/appmetrica/analytics/impl/ye;-><init>(JJ)V

    .line 565
    .line 566
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->k:Lio/appmetrica/analytics/impl/ye;

    .line 567
    .line 568
    :cond_13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->f:Lio/appmetrica/analytics/impl/h3;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    new-instance v1, Lio/appmetrica/analytics/impl/pm;

    .line 574
    .line 575
    .line 576
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/pm;-><init>()V

    .line 577
    .line 578
    const-string/jumbo v2, "cache_control"

    .line 579
    .line 580
    .line 581
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 582
    move-result-object v2

    .line 583
    .line 584
    if-eqz v2, :cond_14

    .line 585
    .line 586
    iget-wide v4, v1, Lio/appmetrica/analytics/impl/pm;->a:J

    .line 587
    .line 588
    const-string/jumbo v6, "last_known_location_ttl"

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v6, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 592
    move-result-wide v4

    .line 593
    .line 594
    iput-wide v4, v1, Lio/appmetrica/analytics/impl/pm;->a:J

    .line 595
    .line 596
    :cond_14
    iget-object v0, v0, Lio/appmetrica/analytics/impl/h3;->a:Lio/appmetrica/analytics/impl/g3;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    new-instance v0, Lio/appmetrica/analytics/impl/e3;

    .line 602
    .line 603
    iget-wide v1, v1, Lio/appmetrica/analytics/impl/pm;->a:J

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/e3;-><init>(J)V

    .line 607
    .line 608
    iput-object v0, p1, Lio/appmetrica/analytics/impl/em;->r:Lio/appmetrica/analytics/impl/e3;

    .line 609
    .line 610
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->g:Lio/appmetrica/analytics/impl/p2;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/p2;->a(Lio/appmetrica/analytics/impl/em;Lorg/json/JSONObject;)V

    .line 617
    .line 618
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->i:Lio/appmetrica/analytics/impl/Fm;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    const-string/jumbo v1, "startup_update"

    .line 624
    .line 625
    .line 626
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 627
    move-result-object v1

    .line 628
    .line 629
    new-instance v2, Lio/appmetrica/analytics/impl/vm;

    .line 630
    .line 631
    .line 632
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/vm;-><init>()V

    .line 633
    .line 634
    const-string/jumbo v4, "interval_seconds"

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v4, v3}, Lio/appmetrica/analytics/impl/hb;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 638
    move-result-object v1

    .line 639
    .line 640
    if-eqz v1, :cond_15

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    move-result v1

    .line 645
    .line 646
    iput v1, v2, Lio/appmetrica/analytics/impl/vm;->a:I

    .line 647
    .line 648
    :cond_15
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fm;->a:Lio/appmetrica/analytics/impl/Em;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    new-instance v0, Lio/appmetrica/analytics/impl/Dm;

    .line 654
    .line 655
    iget v1, v2, Lio/appmetrica/analytics/impl/vm;->a:I

    .line 656
    .line 657
    .line 658
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Dm;-><init>(I)V

    .line 659
    .line 660
    iput-object v0, p1, Lio/appmetrica/analytics/impl/em;->t:Lio/appmetrica/analytics/impl/Dm;

    .line 661
    .line 662
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->j:Lio/appmetrica/analytics/impl/sd;

    .line 663
    .line 664
    iget-object v0, v0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/yk;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yk;->c()Ljava/util/Map;

    .line 668
    move-result-object v0

    .line 669
    .line 670
    new-instance v1, Lio/appmetrica/analytics/impl/rd;

    .line 671
    .line 672
    .line 673
    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/rd;-><init>(Lio/appmetrica/analytics/impl/gb;)V

    .line 674
    .line 675
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 676
    .line 677
    .line 678
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 682
    move-result-object v0

    .line 683
    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    move-result-object v0

    .line 687
    .line 688
    .line 689
    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    move-result v3

    .line 691
    .line 692
    if-eqz v3, :cond_17

    .line 693
    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    move-result-object v3

    .line 697
    .line 698
    check-cast v3, Ljava/util/Map$Entry;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/impl/rd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    move-result-object v4

    .line 703
    .line 704
    if-eqz v4, :cond_16

    .line 705
    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 708
    move-result-object v3

    .line 709
    .line 710
    .line 711
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    goto :goto_9

    .line 713
    .line 714
    :cond_17
    iput-object v2, p1, Lio/appmetrica/analytics/impl/em;->u:Ljava/util/Map;

    .line 715
    .line 716
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->k:Lio/appmetrica/analytics/impl/E9;

    .line 717
    .line 718
    iget-object v0, v0, Lio/appmetrica/analytics/impl/E9;->a:Lio/appmetrica/analytics/impl/D9;

    .line 719
    .line 720
    new-instance v1, Lio/appmetrica/analytics/impl/rm;

    .line 721
    .line 722
    .line 723
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/rm;-><init>()V

    .line 724
    .line 725
    const-string/jumbo v2, "external_attribution"

    .line 726
    .line 727
    .line 728
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 729
    move-result-object p2

    .line 730
    .line 731
    if-eqz p2, :cond_18

    .line 732
    .line 733
    iget-wide v2, v1, Lio/appmetrica/analytics/impl/rm;->a:J

    .line 734
    .line 735
    const-string/jumbo v4, "collecting_interval_seconds"

    .line 736
    .line 737
    .line 738
    invoke-static {p2, v4, v2, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 739
    move-result-wide v2

    .line 740
    .line 741
    iput-wide v2, v1, Lio/appmetrica/analytics/impl/rm;->a:J

    .line 742
    .line 743
    .line 744
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    new-instance p2, Lio/appmetrica/analytics/impl/C9;

    .line 747
    .line 748
    iget-wide v0, v1, Lio/appmetrica/analytics/impl/rm;->a:J

    .line 749
    .line 750
    .line 751
    invoke-direct {p2, v0, v1}, Lio/appmetrica/analytics/impl/C9;-><init>(J)V

    .line 752
    .line 753
    iput-object p2, p1, Lio/appmetrica/analytics/impl/em;->v:Lio/appmetrica/analytics/impl/C9;

    .line 754
    return-void
.end method
