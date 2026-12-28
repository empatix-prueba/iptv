.class public final Lio/appmetrica/analytics/impl/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/impl/yo;

.field public final d:Lio/appmetrica/analytics/impl/A8;

.field public final e:Lio/appmetrica/analytics/impl/i0;

.field public final f:Lio/appmetrica/analytics/impl/K8;

.field public final g:Lio/appmetrica/analytics/impl/l7;

.field public final h:Lio/appmetrica/analytics/impl/Q5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/i0;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/l7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i7;->a:Landroid/content/Context;

    .line 3
    iput p3, p0, Lio/appmetrica/analytics/impl/i7;->b:I

    .line 4
    iput-object p4, p0, Lio/appmetrica/analytics/impl/i7;->c:Lio/appmetrica/analytics/impl/yo;

    .line 5
    iput-object p5, p0, Lio/appmetrica/analytics/impl/i7;->d:Lio/appmetrica/analytics/impl/A8;

    .line 6
    iput-object p6, p0, Lio/appmetrica/analytics/impl/i7;->e:Lio/appmetrica/analytics/impl/i0;

    .line 7
    iput-object p7, p0, Lio/appmetrica/analytics/impl/i7;->f:Lio/appmetrica/analytics/impl/K8;

    .line 8
    iput-object p8, p0, Lio/appmetrica/analytics/impl/i7;->g:Lio/appmetrica/analytics/impl/l7;

    .line 9
    iget-object p1, p5, Lio/appmetrica/analytics/impl/A8;->a:Lio/appmetrica/analytics/impl/Q5;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/lh;Lio/appmetrica/analytics/impl/i0;)V
    .locals 9

    .line 10
    new-instance v7, Lio/appmetrica/analytics/impl/K8;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/K8;-><init>()V

    .line 11
    new-instance v8, Lio/appmetrica/analytics/impl/l7;

    move-object v0, p6

    invoke-direct {v8, p6}, Lio/appmetrica/analytics/impl/l7;-><init>(Lio/appmetrica/analytics/impl/lh;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    .line 12
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/i7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/i0;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/l7;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->C()Lio/appmetrica/analytics/impl/pn;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    new-instance v2, Lio/appmetrica/analytics/impl/h7;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/h7;-><init>(Lkotlin/jvm/internal/w;)V

    .line 17
    monitor-enter v1

    .line 18
    .line 19
    :try_start_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/pn;->b:Lio/appmetrica/analytics/impl/rn;

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v2}, Lio/appmetrica/analytics/impl/rn;->a(Lio/appmetrica/analytics/impl/qn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    .line 25
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1

    .line 31
    throw v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/e7;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/e7;

    .line 5
    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 7
    .line 8
    iget v2, v2, Lio/appmetrica/analytics/impl/Q5;->e:I

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Q5;->getName()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Q5;->getValue()Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->c:Lio/appmetrica/analytics/impl/yo;

    .line 27
    .line 28
    iget v6, v1, Lio/appmetrica/analytics/impl/i7;->b:I

    .line 29
    monitor-enter v2

    .line 30
    .line 31
    :try_start_0
    iget-object v7, v2, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/zo;->a()Lorg/json/JSONObject;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    const-string/jumbo v8, "numbers_of_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    move-result-object v8

    .line 42
    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    new-instance v8, Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    move-result-wide v9

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    const-wide/16 v11, 0x1

    .line 63
    add-long/2addr v11, v9

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object v6, v2, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 69
    .line 70
    const-string/jumbo v11, "numbers_of_type"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    move-result-object v7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/zo;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v2

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->g:Lio/appmetrica/analytics/impl/l7;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    sget-object v7, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/oa;->m()Lio/appmetrica/analytics/impl/Lb;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    .line 96
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getUserLocation()Landroid/location/Location;

    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    sget v7, Lio/appmetrica/analytics/impl/Jo;->b:I

    .line 103
    .line 104
    new-instance v7, Landroid/location/Location;

    .line 105
    .line 106
    .line 107
    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    .line 113
    const-string/jumbo v10, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v10}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 117
    .line 118
    new-instance v10, Lio/appmetrica/analytics/impl/Jo;

    .line 119
    .line 120
    .line 121
    invoke-direct {v10, v7, v8}, Lio/appmetrica/analytics/impl/Jo;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    .line 122
    goto :goto_0

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getSystemLocation()Landroid/location/Location;

    .line 126
    move-result-object v7

    .line 127
    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    new-instance v10, Lio/appmetrica/analytics/impl/Jo;

    .line 131
    .line 132
    new-instance v8, Landroid/location/Location;

    .line 133
    .line 134
    .line 135
    invoke-direct {v8, v7}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 136
    .line 137
    const-string/jumbo v7, ""

    .line 138
    .line 139
    .line 140
    invoke-direct {v10, v8, v7}, Lio/appmetrica/analytics/impl/Jo;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v10, v9

    .line 143
    .line 144
    :goto_0
    iget-object v2, v2, Lio/appmetrica/analytics/impl/l7;->a:Lio/appmetrica/analytics/impl/lh;

    .line 145
    .line 146
    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/lh;->d:Z

    .line 147
    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 152
    move-result-wide v7

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    move-result-object v7

    .line 157
    move-object v14, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object v14, v9

    .line 160
    .line 161
    :goto_1
    if-eqz v10, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    .line 165
    move-result-wide v7

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object v7

    .line 170
    move-object v13, v7

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move-object v13, v9

    .line 173
    .line 174
    :goto_2
    if-eqz v10, :cond_5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    .line 178
    move-result-wide v7

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v7

    .line 183
    .line 184
    move-object/from16 v19, v7

    .line 185
    goto :goto_3

    .line 186
    .line 187
    :cond_5
    move-object/from16 v19, v9

    .line 188
    .line 189
    :goto_3
    if-eqz v10, :cond_6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    .line 193
    move-result v7

    .line 194
    float-to-int v7, v7

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v7

    .line 199
    .line 200
    move-object/from16 v17, v7

    .line 201
    goto :goto_4

    .line 202
    .line 203
    :cond_6
    move-object/from16 v17, v9

    .line 204
    .line 205
    :goto_4
    if-eqz v10, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Landroid/location/Location;->getBearing()F

    .line 209
    move-result v7

    .line 210
    float-to-int v7, v7

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v7

    .line 215
    .line 216
    move-object/from16 v16, v7

    .line 217
    goto :goto_5

    .line 218
    .line 219
    :cond_7
    move-object/from16 v16, v9

    .line 220
    .line 221
    :goto_5
    if-eqz v10, :cond_8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Landroid/location/Location;->getSpeed()F

    .line 225
    move-result v7

    .line 226
    float-to-int v7, v7

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v7

    .line 231
    .line 232
    move-object/from16 v18, v7

    .line 233
    goto :goto_6

    .line 234
    .line 235
    :cond_8
    move-object/from16 v18, v9

    .line 236
    .line 237
    :goto_6
    if-eqz v10, :cond_9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Landroid/location/Location;->getAltitude()D

    .line 241
    move-result-wide v7

    .line 242
    double-to-int v7, v7

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v7

    .line 247
    move-object v15, v7

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    move-object v15, v9

    .line 250
    .line 251
    :goto_7
    if-eqz v10, :cond_a

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    move-object/from16 v20, v7

    .line 258
    goto :goto_8

    .line 259
    .line 260
    :cond_a
    move-object/from16 v20, v9

    .line 261
    .line 262
    :goto_8
    if-eqz v10, :cond_b

    .line 263
    .line 264
    iget-object v9, v10, Lio/appmetrica/analytics/impl/Jo;->a:Ljava/lang/String;

    .line 265
    .line 266
    :cond_b
    move-object/from16 v21, v9

    .line 267
    .line 268
    new-instance v11, Lio/appmetrica/analytics/impl/j7;

    .line 269
    move-object v7, v11

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    move-result-object v12

    .line 274
    .line 275
    .line 276
    invoke-direct/range {v11 .. v21}, Lio/appmetrica/analytics/impl/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 279
    .line 280
    iget-object v8, v2, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->e:Lio/appmetrica/analytics/impl/i0;

    .line 283
    .line 284
    iget-object v9, v2, Lio/appmetrica/analytics/impl/i0;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v10, v2, Lio/appmetrica/analytics/impl/i0;->b:J

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    move-result-object v10

    .line 291
    .line 292
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 293
    .line 294
    iget v2, v2, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v11

    .line 299
    .line 300
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->a:Landroid/content/Context;

    .line 301
    .line 302
    sget-object v12, Lio/appmetrica/analytics/impl/He;->a:Lio/appmetrica/analytics/impl/De;

    .line 303
    .line 304
    const-string/jumbo v12, "connectivity"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 311
    .line 312
    sget-object v12, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 313
    .line 314
    new-instance v13, Lio/appmetrica/analytics/impl/Ge;

    .line 315
    .line 316
    .line 317
    invoke-direct {v13}, Lio/appmetrica/analytics/impl/Ge;-><init>()V

    .line 318
    .line 319
    const-string/jumbo v14, "getting connection type"

    .line 320
    .line 321
    const-string/jumbo v15, "ConnectivityManager"

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v14, v15, v12, v13}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 328
    .line 329
    sget-object v12, Lio/appmetrica/analytics/impl/He;->c:Lio/appmetrica/analytics/impl/Fe;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v2}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    move-result v2

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v12

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lio/appmetrica/analytics/impl/i7;->b()Ljava/lang/String;

    .line 347
    move-result-object v13

    .line 348
    .line 349
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->d:Lio/appmetrica/analytics/impl/A8;

    .line 350
    .line 351
    iget-object v14, v2, Lio/appmetrica/analytics/impl/A8;->b:Lio/appmetrica/analytics/impl/J8;

    .line 352
    .line 353
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 354
    .line 355
    iget-object v15, v2, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v21, v7

    .line 358
    .line 359
    iget-object v7, v2, Lio/appmetrica/analytics/impl/Q5;->k:Lio/appmetrica/analytics/impl/ea;

    .line 360
    .line 361
    move-object/from16 v16, v7

    .line 362
    .line 363
    iget-object v7, v2, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    .line 364
    .line 365
    move-object/from16 v17, v7

    .line 366
    .line 367
    iget-object v7, v2, Lio/appmetrica/analytics/impl/Q5;->n:Ljava/lang/Boolean;

    .line 368
    .line 369
    move-object/from16 v18, v7

    .line 370
    .line 371
    iget-object v7, v2, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    .line 372
    .line 373
    move-object/from16 v19, v7

    .line 374
    .line 375
    iget-object v7, v1, Lio/appmetrica/analytics/impl/i7;->f:Lio/appmetrica/analytics/impl/K8;

    .line 376
    .line 377
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v2}, Lio/appmetrica/analytics/impl/K8;->a(Ljava/util/Map;)[B

    .line 381
    move-result-object v20

    .line 382
    move-object v2, v0

    .line 383
    .line 384
    move-object/from16 v7, v21

    .line 385
    .line 386
    .line 387
    invoke-direct/range {v2 .. v20}, Lio/appmetrica/analytics/impl/e7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/j7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/J8;Ljava/lang/String;Lio/appmetrica/analytics/impl/ea;Lio/appmetrica/analytics/impl/n9;Ljava/lang/Boolean;Ljava/lang/Integer;[B)V

    .line 388
    return-object v0

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    monitor-exit v2

    .line 391
    throw v0
.end method
