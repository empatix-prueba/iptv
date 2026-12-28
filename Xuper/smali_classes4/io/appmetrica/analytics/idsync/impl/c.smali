.class public final Lio/appmetrica/analytics/idsync/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;


# instance fields
.field public final a:Lio/appmetrica/analytics/idsync/impl/e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/idsync/impl/e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->a:Lio/appmetrica/analytics/idsync/impl/e;

    .line 6
    .line 7
    const-string/jumbo p1, "id_sync"

    .line 8
    .line 9
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p1, "launch_delay_seconds"

    .line 14
    .line 15
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "requests"

    .line 18
    .line 19
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p1, "type"

    .line 22
    .line 23
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p1, "url"

    .line 26
    .line 27
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->g:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "headers"

    .line 30
    .line 31
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "resend_interval_for_valid_response"

    .line 34
    .line 35
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->i:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p1, "resend_interval_for_invalid_response"

    .line 38
    .line 39
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->j:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p1, "valid_response_codes"

    .line 42
    .line 43
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->k:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "preconditions"

    .line 46
    .line 47
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->l:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p1, "network"

    .line 50
    .line 51
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->m:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "cell"

    .line 54
    .line 55
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/c;->n:Ljava/lang/String;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/idsync/impl/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    :cond_0
    new-instance v3, Lio/appmetrica/analytics/idsync/impl/o;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Lio/appmetrica/analytics/idsync/impl/o;-><init>()V

    .line 23
    .line 24
    iget-object v4, v0, Lio/appmetrica/analytics/idsync/impl/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v5, v3, Lio/appmetrica/analytics/idsync/impl/o;->a:Z

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractFeature(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    iput-boolean v1, v3, Lio/appmetrica/analytics/idsync/impl/o;->a:Z

    .line 33
    .line 34
    new-instance v1, Lio/appmetrica/analytics/idsync/impl/n;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Lio/appmetrica/analytics/idsync/impl/n;-><init>()V

    .line 38
    .line 39
    iget-object v4, v0, Lio/appmetrica/analytics/idsync/impl/c;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v5, v1, Lio/appmetrica/analytics/idsync/impl/n;->a:J

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v5, v6}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 45
    move-result-wide v4

    .line 46
    .line 47
    iput-wide v4, v1, Lio/appmetrica/analytics/idsync/impl/n;->a:J

    .line 48
    .line 49
    iget-object v4, v0, Lio/appmetrica/analytics/idsync/impl/c;->e:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-array v2, v4, [Lio/appmetrica/analytics/idsync/impl/m;

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 64
    move-result v5

    .line 65
    .line 66
    new-array v6, v5, [Lio/appmetrica/analytics/idsync/impl/m;

    .line 67
    const/4 v7, 0x0

    .line 68
    .line 69
    :goto_0
    if-ge v7, v5, :cond_11

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 73
    move-result-object v8

    .line 74
    .line 75
    new-instance v9, Lio/appmetrica/analytics/idsync/impl/m;

    .line 76
    .line 77
    .line 78
    invoke-direct {v9}, Lio/appmetrica/analytics/idsync/impl/m;-><init>()V

    .line 79
    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    move/from16 v17, v5

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_2
    iget-object v10, v0, Lio/appmetrica/analytics/idsync/impl/c;->f:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v10

    .line 93
    .line 94
    sget-object v11, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    move-result-object v10

    .line 99
    .line 100
    iput-object v10, v9, Lio/appmetrica/analytics/idsync/impl/m;->a:[B

    .line 101
    .line 102
    iget-object v10, v0, Lio/appmetrica/analytics/idsync/impl/c;->l:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    move-result-object v10

    .line 107
    .line 108
    new-instance v12, Lio/appmetrica/analytics/idsync/impl/l;

    .line 109
    .line 110
    .line 111
    invoke-direct {v12}, Lio/appmetrica/analytics/idsync/impl/l;-><init>()V

    .line 112
    const/4 v13, 0x1

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_3
    iget-object v14, v0, Lio/appmetrica/analytics/idsync/impl/c;->m:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v10

    .line 122
    .line 123
    iget-object v14, v0, Lio/appmetrica/analytics/idsync/impl/c;->n:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v10

    .line 128
    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    iput v13, v12, Lio/appmetrica/analytics/idsync/impl/l;->a:I

    .line 132
    .line 133
    :cond_4
    :goto_1
    iput-object v12, v9, Lio/appmetrica/analytics/idsync/impl/m;->b:Lio/appmetrica/analytics/idsync/impl/l;

    .line 134
    .line 135
    iget-object v10, v0, Lio/appmetrica/analytics/idsync/impl/c;->g:Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v10

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 143
    move-result-object v10

    .line 144
    .line 145
    iput-object v10, v9, Lio/appmetrica/analytics/idsync/impl/m;->c:[B

    .line 146
    .line 147
    iget-object v10, v0, Lio/appmetrica/analytics/idsync/impl/c;->h:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    move-result-object v10

    .line 152
    .line 153
    if-nez v10, :cond_5

    .line 154
    .line 155
    new-array v10, v4, [Lio/appmetrica/analytics/idsync/impl/k;

    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    move/from16 v17, v5

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 170
    move-result-object v12

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v14

    .line 175
    .line 176
    if-eqz v14, :cond_8

    .line 177
    .line 178
    .line 179
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v14

    .line 181
    .line 182
    check-cast v14, Ljava/lang/String;

    .line 183
    .line 184
    new-instance v15, Lio/appmetrica/analytics/idsync/impl/k;

    .line 185
    .line 186
    .line 187
    invoke-direct {v15}, Lio/appmetrica/analytics/idsync/impl/k;-><init>()V

    .line 188
    .line 189
    sget-object v13, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 193
    move-result-object v13

    .line 194
    .line 195
    iput-object v13, v15, Lio/appmetrica/analytics/idsync/impl/k;->a:[B

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    move-result-object v13

    .line 200
    .line 201
    if-nez v13, :cond_6

    .line 202
    .line 203
    new-array v13, v4, [[B

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move/from16 v17, v5

    .line 208
    .line 209
    move-object/from16 v18, v10

    .line 210
    goto :goto_4

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 214
    move-result v14

    .line 215
    .line 216
    new-array v4, v14, [[B

    .line 217
    .line 218
    move-object/from16 v16, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    .line 221
    :goto_3
    if-ge v2, v14, :cond_7

    .line 222
    .line 223
    move/from16 v17, v5

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    move-object/from16 v18, v10

    .line 230
    .line 231
    sget-object v10, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 235
    move-result-object v5

    .line 236
    .line 237
    aput-object v5, v4, v2

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    move/from16 v5, v17

    .line 242
    .line 243
    move-object/from16 v10, v18

    .line 244
    goto :goto_3

    .line 245
    .line 246
    :cond_7
    move/from16 v17, v5

    .line 247
    .line 248
    move-object/from16 v18, v10

    .line 249
    move-object v13, v4

    .line 250
    .line 251
    :goto_4
    iput-object v13, v15, Lio/appmetrica/analytics/idsync/impl/k;->b:[[B

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    move-object/from16 v2, v16

    .line 257
    .line 258
    move/from16 v5, v17

    .line 259
    .line 260
    move-object/from16 v10, v18

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v13, 0x1

    .line 263
    goto :goto_2

    .line 264
    .line 265
    :cond_8
    move-object/from16 v16, v2

    .line 266
    .line 267
    move/from16 v17, v5

    .line 268
    const/4 v2, 0x0

    .line 269
    .line 270
    new-array v4, v2, [Lio/appmetrica/analytics/idsync/impl/k;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    move-object v10, v2

    .line 278
    .line 279
    check-cast v10, [Lio/appmetrica/analytics/idsync/impl/k;

    .line 280
    .line 281
    :goto_5
    iput-object v10, v9, Lio/appmetrica/analytics/idsync/impl/m;->d:[Lio/appmetrica/analytics/idsync/impl/k;

    .line 282
    .line 283
    iget-object v2, v0, Lio/appmetrica/analytics/idsync/impl/c;->i:Ljava/lang/String;

    .line 284
    .line 285
    iget-wide v4, v9, Lio/appmetrica/analytics/idsync/impl/m;->e:J

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v2, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 289
    move-result-wide v4

    .line 290
    .line 291
    iput-wide v4, v9, Lio/appmetrica/analytics/idsync/impl/m;->e:J

    .line 292
    .line 293
    iget-object v2, v0, Lio/appmetrica/analytics/idsync/impl/c;->j:Ljava/lang/String;

    .line 294
    .line 295
    iget-wide v4, v9, Lio/appmetrica/analytics/idsync/impl/m;->f:J

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v2, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 299
    move-result-wide v4

    .line 300
    .line 301
    iput-wide v4, v9, Lio/appmetrica/analytics/idsync/impl/m;->f:J

    .line 302
    .line 303
    iget-object v2, v0, Lio/appmetrica/analytics/idsync/impl/c;->k:Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    if-nez v2, :cond_9

    .line 310
    const/4 v4, 0x0

    .line 311
    .line 312
    new-array v2, v4, [I

    .line 313
    goto :goto_7

    .line 314
    :cond_9
    const/4 v4, 0x0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 318
    move-result v5

    .line 319
    .line 320
    new-array v8, v5, [I

    .line 321
    const/4 v10, 0x0

    .line 322
    .line 323
    :goto_6
    if-ge v10, v5, :cond_a

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 327
    move-result v11

    .line 328
    .line 329
    aput v11, v8, v10

    .line 330
    .line 331
    add-int/lit8 v10, v10, 0x1

    .line 332
    goto :goto_6

    .line 333
    :cond_a
    move-object v2, v8

    .line 334
    .line 335
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 339
    array-length v8, v2

    .line 340
    const/4 v10, 0x0

    .line 341
    .line 342
    :goto_8
    if-ge v10, v8, :cond_c

    .line 343
    .line 344
    aget v11, v2, v10

    .line 345
    .line 346
    if-eqz v11, :cond_b

    .line 347
    .line 348
    .line 349
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v11

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 356
    goto :goto_8

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    move-result v2

    .line 361
    const/4 v8, 0x1

    .line 362
    xor-int/2addr v2, v8

    .line 363
    .line 364
    if-eqz v2, :cond_d

    .line 365
    goto :goto_9

    .line 366
    :cond_d
    const/4 v5, 0x0

    .line 367
    .line 368
    :goto_9
    if-eqz v5, :cond_e

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Lu9/v;->Z(Ljava/util/Collection;)[I

    .line 372
    move-result-object v2

    .line 373
    .line 374
    if-nez v2, :cond_f

    .line 375
    .line 376
    :cond_e
    const/16 v2, 0xc8

    .line 377
    .line 378
    .line 379
    filled-new-array {v2}, [I

    .line 380
    move-result-object v2

    .line 381
    .line 382
    :cond_f
    iput-object v2, v9, Lio/appmetrica/analytics/idsync/impl/m;->g:[I

    .line 383
    .line 384
    :goto_a
    aput-object v9, v6, v7

    .line 385
    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    move/from16 v5, v17

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 395
    .line 396
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 400
    throw v1

    .line 401
    :cond_11
    move-object v2, v6

    .line 402
    .line 403
    :goto_b
    iput-object v2, v1, Lio/appmetrica/analytics/idsync/impl/n;->b:[Lio/appmetrica/analytics/idsync/impl/m;

    .line 404
    .line 405
    iput-object v1, v3, Lio/appmetrica/analytics/idsync/impl/o;->b:Lio/appmetrica/analytics/idsync/impl/n;

    .line 406
    .line 407
    iget-object v1, v0, Lio/appmetrica/analytics/idsync/impl/c;->a:Lio/appmetrica/analytics/idsync/impl/e;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/idsync/impl/e;->a(Lio/appmetrica/analytics/idsync/impl/o;)Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;

    .line 411
    move-result-object v1

    .line 412
    return-object v1
.end method

.method public final b(Lorg/json/JSONObject;)Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;

    .line 7
    return-object p1
.end method

.method public final bridge synthetic parse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/idsync/impl/c;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final parseOrNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;

    .line 9
    return-object p1
.end method
