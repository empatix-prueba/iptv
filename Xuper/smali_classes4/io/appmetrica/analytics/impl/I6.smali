.class public final Lio/appmetrica/analytics/impl/I6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/I6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/G6;
    .locals 15

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    const-string/jumbo v4, "events"

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v0, "SELECT %s, %s, %s FROM %s WHERE %s"

    .line 14
    const/4 v8, 0x5

    .line 15
    .line 16
    new-array v8, v8, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v9, "global_number"

    .line 19
    .line 20
    aput-object v9, v8, v6

    .line 21
    .line 22
    const-string/jumbo v9, "type"

    .line 23
    .line 24
    aput-object v9, v8, v5

    .line 25
    .line 26
    const-string/jumbo v9, "event_description"

    .line 27
    const/4 v10, 0x2

    .line 28
    .line 29
    aput-object v9, v8, v10

    .line 30
    .line 31
    const-string/jumbo v9, "events"

    .line 32
    const/4 v10, 0x3

    .line 33
    .line 34
    aput-object v9, v8, v10

    .line 35
    const/4 v9, 0x4

    .line 36
    .line 37
    aput-object v2, v8, v9

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 51
    move-result v0

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 59
    move-result v9

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    move-result v9

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    new-instance v9, Landroid/content/ContentValues;

    .line 71
    .line 72
    .line 73
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object v0, v7

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {v8}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v8, v7

    .line 90
    .line 91
    :goto_1
    :try_start_2
    sget-object v9, Lio/appmetrica/analytics/impl/pj;->a:Lio/appmetrica/analytics/impl/Rj;

    .line 92
    .line 93
    const-string/jumbo v10, "select_rows_to_delete_exception"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    new-instance v11, Lio/appmetrica/analytics/impl/qj;

    .line 99
    .line 100
    .line 101
    invoke-direct {v11, v10, v0}, Lio/appmetrica/analytics/impl/qj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v11}, Lio/appmetrica/analytics/impl/Rj;->a(Lio/appmetrica/analytics/impl/Ra;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 108
    move-object v0, v7

    .line 109
    .line 110
    .line 111
    :goto_2
    :try_start_3
    invoke-virtual {v1, v4, v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    nop

    .line 115
    .line 116
    :goto_3
    if-eqz v0, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    move-result v1

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eq v6, v1, :cond_2

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_2
    if-eqz p5, :cond_7

    .line 133
    .line 134
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 135
    .line 136
    iget-object v1, v1, Lio/appmetrica/analytics/impl/oa;->f:Lio/appmetrica/analytics/impl/nj;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    move-object v2, p0

    .line 142
    .line 143
    iget-object v4, v2, Lio/appmetrica/analytics/impl/I6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 144
    monitor-enter v1

    .line 145
    .line 146
    :try_start_4
    iget-object v8, v1, Lio/appmetrica/analytics/impl/nj;->c:Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v8

    .line 151
    .line 152
    check-cast v8, Lio/appmetrica/analytics/impl/lj;

    .line 153
    .line 154
    if-nez v8, :cond_3

    .line 155
    .line 156
    new-instance v8, Lio/appmetrica/analytics/impl/lj;

    .line 157
    .line 158
    iget-object v9, v1, Lio/appmetrica/analytics/impl/nj;->b:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v10, v1, Lio/appmetrica/analytics/impl/nj;->a:Lio/appmetrica/analytics/impl/oj;

    .line 161
    .line 162
    .line 163
    invoke-direct {v8, v3, v9, v4, v10}, Lio/appmetrica/analytics/impl/lj;-><init>(Ljava/lang/String;Landroid/content/Context;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/oj;)V

    .line 164
    .line 165
    iget-object v4, v1, Lio/appmetrica/analytics/impl/nj;->c:Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 169
    :cond_3
    monitor-exit v1

    .line 170
    .line 171
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    new-instance v4, Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 180
    .line 181
    new-instance v9, Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v10

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v11

    .line 193
    .line 194
    if-eqz v11, :cond_6

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    .line 200
    check-cast v11, Landroid/content/ContentValues;

    .line 201
    .line 202
    const-string/jumbo v12, "global_number"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 206
    move-result-object v12

    .line 207
    .line 208
    const-string/jumbo v13, "type"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v13}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 212
    move-result-object v11

    .line 213
    .line 214
    if-eqz v12, :cond_4

    .line 215
    .line 216
    if-eqz v11, :cond_4

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v11

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 227
    move-result-object v11

    .line 228
    .line 229
    if-nez v11, :cond_5

    .line 230
    .line 231
    sget-object v11, Lio/appmetrica/analytics/impl/Qf;->a:Ljava/util/Map;

    .line 232
    move-object v11, v7

    .line 233
    goto :goto_5

    .line 234
    .line 235
    :cond_5
    sget-object v12, Lio/appmetrica/analytics/impl/Qf;->c:Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v11

    .line 240
    .line 241
    check-cast v11, Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_6
    const-string/jumbo v10, "global_number"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    move-result-object v4

    .line 252
    .line 253
    const-string/jumbo v10, "event_type"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    new-instance v4, Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    const-string/jumbo v9, "reason"

    .line 264
    .line 265
    .line 266
    invoke-static/range {p3 .. p3}, Lio/appmetrica/analytics/impl/H6;->a(I)Ljava/lang/String;

    .line 267
    move-result-object v10

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    move-result-object v4

    .line 272
    .line 273
    const-string/jumbo v9, "cleared"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    const-string/jumbo v4, "actual_deleted_number"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    new-instance v4, Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 289
    .line 290
    const-string/jumbo v9, "details"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    .line 297
    invoke-static/range {p4 .. p4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 298
    move-result-object v14

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    move-result-object v10

    .line 303
    .line 304
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 305
    .line 306
    new-instance v1, Lio/appmetrica/analytics/impl/N3;

    .line 307
    .line 308
    const-string/jumbo v11, ""

    .line 309
    .line 310
    sget-object v3, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 311
    .line 312
    const/16 v12, 0x3002

    .line 313
    const/4 v13, 0x0

    .line 314
    move-object v9, v1

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v9 .. v14}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 318
    goto :goto_6

    .line 319
    :catchall_3
    nop

    .line 320
    move-object v1, v7

    .line 321
    .line 322
    :goto_6
    if-eqz v1, :cond_8

    .line 323
    .line 324
    iget-object v3, v8, Lio/appmetrica/analytics/impl/lj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 325
    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    :try_start_6
    new-instance v3, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 329
    .line 330
    iget-object v4, v8, Lio/appmetrica/analytics/impl/lj;->a:Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    iget-object v4, v8, Lio/appmetrica/analytics/impl/lj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 339
    .line 340
    iget-object v4, v8, Lio/appmetrica/analytics/impl/lj;->d:Lio/appmetrica/analytics/impl/oj;

    .line 341
    .line 342
    new-instance v9, Lio/appmetrica/analytics/impl/Gh;

    .line 343
    .line 344
    new-instance v10, Lio/appmetrica/analytics/impl/Cf;

    .line 345
    .line 346
    iget-object v11, v8, Lio/appmetrica/analytics/impl/lj;->b:Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    invoke-direct {v10, v11, v7}, Lio/appmetrica/analytics/impl/Cf;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    .line 350
    .line 351
    new-instance v11, Lio/appmetrica/analytics/impl/E8;

    .line 352
    .line 353
    new-instance v12, Lio/appmetrica/analytics/impl/sl;

    .line 354
    .line 355
    iget-object v8, v8, Lio/appmetrica/analytics/impl/lj;->a:Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-static {v8}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 359
    move-result-object v8

    .line 360
    .line 361
    const-string/jumbo v13, "Crash Environment"

    .line 362
    .line 363
    .line 364
    invoke-direct {v12, v8, v13}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v11, v12}, Lio/appmetrica/analytics/impl/E8;-><init>(Lio/appmetrica/analytics/impl/sl;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v9, v10, v3, v11, v7}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/Gh;->c()Landroid/os/Bundle;

    .line 374
    move-result-object v3

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/impl/Q5;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    iget-object v3, v4, Lio/appmetrica/analytics/impl/oj;->a:Lio/appmetrica/analytics/impl/B1;

    .line 381
    .line 382
    check-cast v3, Lio/appmetrica/analytics/impl/C1;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v5, v1}, Lio/appmetrica/analytics/impl/C1;->reportData(ILandroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 386
    goto :goto_8

    .line 387
    :catchall_4
    move-exception v0

    .line 388
    monitor-exit v1

    .line 389
    throw v0

    .line 390
    :cond_7
    :goto_7
    move-object v2, p0

    .line 391
    .line 392
    :catchall_5
    :cond_8
    :goto_8
    new-instance v1, Lio/appmetrica/analytics/impl/G6;

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v0, v6}, Lio/appmetrica/analytics/impl/G6;-><init>(Ljava/util/ArrayList;I)V

    .line 396
    return-object v1

    .line 397
    :catchall_6
    move-exception v0

    .line 398
    move-object v2, p0

    .line 399
    .line 400
    .line 401
    invoke-static {v8}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 402
    goto :goto_a

    .line 403
    :goto_9
    throw v0

    .line 404
    :goto_a
    goto :goto_9
.end method
