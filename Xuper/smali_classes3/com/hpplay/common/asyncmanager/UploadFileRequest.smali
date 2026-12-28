.class public Lcom/hpplay/common/asyncmanager/UploadFileRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private httpMethod:Lcom/hpplay/common/asyncmanager/HttpMethod;

.field private mHeadParameter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalPath:[Ljava/lang/String;

.field private mURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Lcom/hpplay/common/asyncmanager/HttpMethod;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hpplay/common/asyncmanager/HttpMethod;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "UploadFileRequest"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mLocalPath:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mURL:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mHeadParameter:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->httpMethod:Lcom/hpplay/common/asyncmanager/HttpMethod;

    .line 16
    return-void
.end method


# virtual methods
.method public uploadFile()Ljava/lang/String;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string/jumbo v2, "UploadFileRequest"

    .line 5
    .line 6
    const-string/jumbo v0, "--"

    .line 7
    .line 8
    const-string/jumbo v3, "*****"

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mURL:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Lcom/hpplay/common/utils/CertUtils;->getHttpURLConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 32
    const/4 v8, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 36
    .line 37
    const-string/jumbo v9, "POST"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v9, v1, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->httpMethod:Lcom/hpplay/common/asyncmanager/HttpMethod;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object v9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 52
    .line 53
    :cond_0
    const-string/jumbo v9, "Connection"

    .line 54
    .line 55
    const-string/jumbo v10, "Keep-Alive"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    const-string/jumbo v9, "Charset"

    .line 61
    .line 62
    const-string/jumbo v10, "UTF-8"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    const-string/jumbo v9, "Content-Type"

    .line 68
    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v11, "multipart/form-data;boundary="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v10

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    iget-object v9, v1, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mHeadParameter:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 95
    move-result v9

    .line 96
    .line 97
    if-lez v9, :cond_1

    .line 98
    .line 99
    iget-object v9, v1, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mHeadParameter:Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v9

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v10

    .line 112
    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    .line 119
    check-cast v10, Ljava/util/Map$Entry;

    .line 120
    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    .line 125
    check-cast v11, Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_1
    new-instance v9, Ljava/io/DataOutputStream;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 141
    move-result-object v10

    .line 142
    .line 143
    .line 144
    invoke-direct {v9, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    .line 148
    :goto_1
    :try_start_1
    iget-object v12, v1, Lcom/hpplay/common/asyncmanager/UploadFileRequest;->mLocalPath:[Ljava/lang/String;

    .line 149
    array-length v13, v12

    .line 150
    .line 151
    if-ge v10, v13, :cond_4

    .line 152
    .line 153
    aget-object v12, v12, v10

    .line 154
    .line 155
    const-string/jumbo v13, "//"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 159
    move-result v13

    .line 160
    add-int/2addr v13, v7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 165
    .line 166
    const-string/jumbo v14, "\r\n"

    .line 167
    .line 168
    if-lez v10, :cond_2

    .line 169
    .line 170
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v15

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v15}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 190
    .line 191
    new-instance v15, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    const-string/jumbo v5, "Content-Disposition: form-data; name=\"file"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v5, "\";filename=\""

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string/jumbo v5, "\""

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 229
    .line 230
    :cond_2
    new-instance v5, Ljava/io/FileInputStream;

    .line 231
    .line 232
    .line 233
    invoke-direct {v5, v12}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 234
    .line 235
    const/16 v11, 0x400

    .line 236
    .line 237
    :try_start_3
    new-array v11, v11, [B

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {v5, v11}, Ljava/io/FileInputStream;->read([B)I

    .line 241
    move-result v12

    .line 242
    const/4 v13, -0x1

    .line 243
    .line 244
    if-eq v12, v13, :cond_3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v11, v8, v12}, Ljava/io/DataOutputStream;->write([BII)V

    .line 248
    goto :goto_2

    .line 249
    .line 250
    .line 251
    :cond_3
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    move-object v11, v5

    .line 258
    goto :goto_1

    .line 259
    :catchall_0
    nop

    .line 260
    move-object v11, v5

    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    :catch_0
    move-exception v0

    .line 264
    move-object v11, v5

    .line 265
    .line 266
    goto/16 :goto_10

    .line 267
    .line 268
    .line 269
    :cond_4
    :try_start_4
    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 273
    move-result v0

    .line 274
    .line 275
    const/16 v3, 0x12c

    .line 276
    .line 277
    if-lt v0, v3, :cond_5

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    const-string/jumbo v5, "HTTP Request is not success, Response code is "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 291
    move-result v5

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v3

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuffer;

    .line 304
    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 307
    .line 308
    :try_start_5
    new-instance v4, Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 312
    .line 313
    const-string/jumbo v5, "code"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 317
    .line 318
    const-string/jumbo v5, "msg"

    .line 319
    .line 320
    const-string/jumbo v7, ""

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327
    move-result-object v4

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 331
    move-object v4, v3

    .line 332
    goto :goto_3

    .line 333
    :catchall_1
    nop

    .line 334
    move-object v4, v3

    .line 335
    .line 336
    goto/16 :goto_f

    .line 337
    :catch_1
    move-exception v0

    .line 338
    move-object v4, v3

    .line 339
    .line 340
    goto/16 :goto_10

    .line 341
    .line 342
    :cond_5
    :goto_3
    const/16 v3, 0xc8

    .line 343
    .line 344
    if-ne v0, v3, :cond_7

    .line 345
    .line 346
    .line 347
    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 348
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 349
    .line 350
    :try_start_7
    new-instance v5, Ljava/io/InputStreamReader;

    .line 351
    .line 352
    .line 353
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 354
    .line 355
    :try_start_8
    new-instance v6, Ljava/io/BufferedReader;

    .line 356
    .line 357
    .line 358
    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 359
    .line 360
    :try_start_9
    new-instance v7, Ljava/lang/StringBuffer;

    .line 361
    .line 362
    .line 363
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 364
    .line 365
    .line 366
    :goto_4
    :try_start_a
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    if-eqz v0, :cond_6

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 373
    .line 374
    const-string/jumbo v0, "\n"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 378
    goto :goto_4

    .line 379
    .line 380
    :cond_6
    move-object/from16 v16, v5

    .line 381
    move-object v5, v6

    .line 382
    move-object v4, v7

    .line 383
    goto :goto_7

    .line 384
    :catchall_2
    nop

    .line 385
    .line 386
    move-object/from16 v16, v6

    .line 387
    move-object v4, v7

    .line 388
    goto :goto_5

    .line 389
    :catch_2
    move-exception v0

    .line 390
    .line 391
    move-object/from16 v16, v6

    .line 392
    move-object v4, v7

    .line 393
    goto :goto_6

    .line 394
    :catchall_3
    nop

    .line 395
    .line 396
    move-object/from16 v16, v6

    .line 397
    :goto_5
    move-object v6, v3

    .line 398
    move-object v3, v5

    .line 399
    .line 400
    goto/16 :goto_d

    .line 401
    :catch_3
    move-exception v0

    .line 402
    .line 403
    move-object/from16 v16, v6

    .line 404
    :goto_6
    move-object v6, v3

    .line 405
    move-object v3, v5

    .line 406
    .line 407
    goto/16 :goto_e

    .line 408
    :catchall_4
    nop

    .line 409
    move-object v6, v3

    .line 410
    move-object v3, v5

    .line 411
    move-object v5, v9

    .line 412
    .line 413
    goto/16 :goto_11

    .line 414
    :catch_4
    move-exception v0

    .line 415
    move-object v6, v3

    .line 416
    move-object v3, v5

    .line 417
    move-object v5, v9

    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    :catchall_5
    nop

    .line 421
    move-object v6, v3

    .line 422
    move-object v5, v9

    .line 423
    const/4 v3, 0x0

    .line 424
    .line 425
    goto/16 :goto_11

    .line 426
    :catch_5
    move-exception v0

    .line 427
    move-object v6, v3

    .line 428
    move-object v5, v9

    .line 429
    const/4 v3, 0x0

    .line 430
    .line 431
    goto/16 :goto_12

    .line 432
    :cond_7
    const/4 v3, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    :goto_7
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    const-string/jumbo v6, "resultBuffer ="

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 449
    move-result-object v6

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 460
    .line 461
    .line 462
    :try_start_c
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 463
    goto :goto_8

    .line 464
    :catch_6
    move-exception v0

    .line 465
    move-object v6, v0

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v6}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 469
    .line 470
    :goto_8
    if-eqz v5, :cond_8

    .line 471
    .line 472
    .line 473
    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 474
    goto :goto_9

    .line 475
    :catch_7
    move-exception v0

    .line 476
    move-object v5, v0

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v5}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 480
    .line 481
    :cond_8
    :goto_9
    if-eqz v16, :cond_9

    .line 482
    .line 483
    .line 484
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStreamReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 485
    goto :goto_a

    .line 486
    :catch_8
    move-exception v0

    .line 487
    move-object v5, v0

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v5}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 491
    .line 492
    :cond_9
    :goto_a
    if-eqz v3, :cond_a

    .line 493
    .line 494
    .line 495
    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 496
    goto :goto_b

    .line 497
    :catch_9
    move-exception v0

    .line 498
    move-object v3, v0

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 502
    .line 503
    :cond_a
    :goto_b
    if-eqz v11, :cond_b

    .line 504
    .line 505
    .line 506
    :try_start_10
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 507
    goto :goto_c

    .line 508
    :catch_a
    move-exception v0

    .line 509
    move-object v3, v0

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    :cond_b
    :goto_c
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :catchall_6
    nop

    .line 519
    move-object v6, v3

    .line 520
    .line 521
    move-object/from16 v3, v16

    .line 522
    .line 523
    move-object/from16 v16, v5

    .line 524
    :goto_d
    move-object v5, v9

    .line 525
    .line 526
    goto/16 :goto_19

    .line 527
    :catch_b
    move-exception v0

    .line 528
    move-object v6, v3

    .line 529
    .line 530
    move-object/from16 v3, v16

    .line 531
    .line 532
    move-object/from16 v16, v5

    .line 533
    :goto_e
    move-object v5, v9

    .line 534
    goto :goto_13

    .line 535
    :catchall_7
    nop

    .line 536
    :goto_f
    move-object v5, v9

    .line 537
    const/4 v3, 0x0

    .line 538
    const/4 v6, 0x0

    .line 539
    goto :goto_11

    .line 540
    :catch_c
    move-exception v0

    .line 541
    :goto_10
    move-object v5, v9

    .line 542
    const/4 v3, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    goto :goto_12

    .line 545
    :catchall_8
    nop

    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v5, 0x0

    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    .line 551
    :goto_11
    const/16 v16, 0x0

    .line 552
    goto :goto_19

    .line 553
    :catch_d
    move-exception v0

    .line 554
    const/4 v3, 0x0

    .line 555
    const/4 v5, 0x0

    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    .line 559
    :goto_12
    const/16 v16, 0x0

    .line 560
    .line 561
    .line 562
    :goto_13
    :try_start_11
    invoke-static {v2, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 563
    .line 564
    if-eqz v5, :cond_c

    .line 565
    .line 566
    .line 567
    :try_start_12
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 568
    goto :goto_14

    .line 569
    :catch_e
    move-exception v0

    .line 570
    move-object v5, v0

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v5}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 574
    .line 575
    :cond_c
    :goto_14
    if-eqz v16, :cond_d

    .line 576
    .line 577
    .line 578
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f

    .line 579
    goto :goto_15

    .line 580
    :catch_f
    move-exception v0

    .line 581
    move-object v5, v0

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v5}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 585
    .line 586
    :cond_d
    :goto_15
    if-eqz v3, :cond_e

    .line 587
    .line 588
    .line 589
    :try_start_14
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10

    .line 590
    goto :goto_16

    .line 591
    :catch_10
    move-exception v0

    .line 592
    move-object v3, v0

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 596
    .line 597
    :cond_e
    :goto_16
    if-eqz v6, :cond_f

    .line 598
    .line 599
    .line 600
    :try_start_15
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_11

    .line 601
    goto :goto_17

    .line 602
    :catch_11
    move-exception v0

    .line 603
    move-object v3, v0

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 607
    .line 608
    :cond_f
    :goto_17
    if-eqz v11, :cond_10

    .line 609
    .line 610
    .line 611
    :try_start_16
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 612
    goto :goto_18

    .line 613
    :catch_12
    move-exception v0

    .line 614
    move-object v3, v0

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    :cond_10
    :goto_18
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :catchall_9
    nop

    .line 624
    .line 625
    :goto_19
    if-eqz v5, :cond_11

    .line 626
    .line 627
    .line 628
    :try_start_17
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    .line 629
    goto :goto_1a

    .line 630
    :catch_13
    move-exception v0

    .line 631
    move-object v5, v0

    .line 632
    .line 633
    .line 634
    invoke-static {v2, v5}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 635
    .line 636
    :cond_11
    :goto_1a
    if-eqz v16, :cond_12

    .line 637
    .line 638
    .line 639
    :try_start_18
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_14

    .line 640
    goto :goto_1b

    .line 641
    :catch_14
    move-exception v0

    .line 642
    move-object v5, v0

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v5}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 646
    .line 647
    :cond_12
    :goto_1b
    if-eqz v3, :cond_13

    .line 648
    .line 649
    .line 650
    :try_start_19
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_15

    .line 651
    goto :goto_1c

    .line 652
    :catch_15
    move-exception v0

    .line 653
    move-object v3, v0

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 657
    .line 658
    :cond_13
    :goto_1c
    if-eqz v6, :cond_14

    .line 659
    .line 660
    .line 661
    :try_start_1a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_16

    .line 662
    goto :goto_1d

    .line 663
    :catch_16
    move-exception v0

    .line 664
    move-object v3, v0

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 668
    .line 669
    :cond_14
    :goto_1d
    if-eqz v11, :cond_15

    .line 670
    .line 671
    .line 672
    :try_start_1b
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    .line 673
    goto :goto_1e

    .line 674
    :catch_17
    move-exception v0

    .line 675
    move-object v3, v0

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    :cond_15
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 682
    move-result-object v0

    .line 683
    return-object v0
.end method
