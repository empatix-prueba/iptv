.class public Lcom/hpplay/common/asyncmanager/FileRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;
    }
.end annotation


# static fields
.field public static final TASKDONWLOADED:I = 0x1

.field public static final TASKDONWLOADING:I = 0x0

.field public static final TASKDOWNLOADCANCEL:I = 0x3

.field public static final TASKDOWNLOADERROR:I = 0x2


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final cacheName:Ljava/lang/String;

.field private isShutDown:Z

.field private mDownloadListener:Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;

.field private mDownloadPercent:I

.field private mDownloadedSize:J

.field private mLocalPath:Ljava/lang/String;

.field private mTaskCode:I

.field private mTotalSize:J

.field private mURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "FileRequest"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mTaskCode:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->isShutDown:Z

    .line 17
    .line 18
    const-string/jumbo v0, ".cache"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->cacheName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mLocalPath:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mURL:Ljava/lang/String;

    .line 25
    return-void
.end method

.method private renameToNewFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method


# virtual methods
.method public download()Z
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    iget-object v3, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mLocalPath:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v3, ".cache"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    iput-wide v4, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iput-wide v4, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 43
    .line 44
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    iget-object v6, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mLocalPath:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 53
    move-result v6

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    const-string/jumbo v6, "mURL, "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mURL:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v6, " downloadedSize, "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    iget-wide v6, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    const-string/jumbo v6, "FileRequest"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    .line 96
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mURL:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Lcom/hpplay/common/utils/CertUtils;->getHttpURLConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 105
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 106
    .line 107
    :try_start_1
    const-string/jumbo v10, "Accept-Encoding"

    .line 108
    .line 109
    const-string/jumbo v11, "identity"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLength()I

    .line 116
    move-result v10

    .line 117
    int-to-long v10, v10

    .line 118
    .line 119
    iput-wide v10, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 120
    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    const-string/jumbo v11, "totalSize, "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget-wide v11, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v10

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v10}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v10, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 144
    .line 145
    cmp-long v12, v10, v4

    .line 146
    .line 147
    if-nez v12, :cond_2

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/hpplay/common/asyncmanager/FileRequest;->makeDownLoadError()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 151
    .line 152
    .line 153
    :try_start_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object v2, v0

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 160
    :goto_1
    return v7

    .line 161
    .line 162
    :cond_2
    :try_start_3
    iget-wide v12, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 163
    const/4 v14, 0x1

    .line 164
    .line 165
    cmp-long v15, v12, v10

    .line 166
    .line 167
    if-nez v15, :cond_3

    .line 168
    .line 169
    .line 170
    :try_start_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 171
    goto :goto_2

    .line 172
    :catch_1
    move-exception v0

    .line 173
    move-object v2, v0

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 177
    :goto_2
    return v14

    .line 178
    .line 179
    :cond_3
    cmp-long v15, v12, v10

    .line 180
    .line 181
    if-lez v15, :cond_4

    .line 182
    .line 183
    .line 184
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/hpplay/common/asyncmanager/FileRequest;->makeDownLoadError()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 191
    .line 192
    .line 193
    :try_start_6
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 194
    goto :goto_3

    .line 195
    :catch_2
    move-exception v0

    .line 196
    move-object v2, v0

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 200
    :goto_3
    return v7

    .line 201
    .line 202
    .line 203
    :cond_4
    :try_start_7
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 204
    .line 205
    .line 206
    :try_start_8
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 207
    goto :goto_4

    .line 208
    :catch_3
    move-exception v0

    .line 209
    move-object v10, v0

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v10}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :goto_4
    :try_start_9
    invoke-static {v8}, Lcom/hpplay/common/utils/CertUtils;->getHttpURLConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 216
    move-result-object v9

    .line 217
    .line 218
    const-string/jumbo v0, "Accept"

    .line 219
    .line 220
    const-string/jumbo v8, "image/gif, image/jpeg, image/pjpeg, image/pjpeg, application/x-shockwave-flash, application/xaml+xml, application/vnd.ms-xpsdocument, application/x-ms-xbap, application/x-ms-application, application/vnd.ms-excel, application/vnd.ms-powerpoint, application/msword, */*"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    const-string/jumbo v0, "Accept-Language"

    .line 226
    .line 227
    const-string/jumbo v8, "zh-CN"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    const-string/jumbo v0, "Referer"

    .line 233
    .line 234
    iget-object v8, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mURL:Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    const-string/jumbo v0, "Charset"

    .line 240
    .line 241
    const-string/jumbo v8, "UTF-8"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    const-string/jumbo v0, "Range"

    .line 247
    .line 248
    new-instance v8, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    const-string/jumbo v10, "bytes="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    iget-wide v10, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string/jumbo v10, "-"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v8

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    const-string/jumbo v0, "Connection"

    .line 276
    .line 277
    const-string/jumbo v8, "Keep-Alive"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    const/16 v0, 0x7530

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 289
    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 290
    .line 291
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 292
    .line 293
    new-instance v10, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    iget-object v11, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mLocalPath:Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v10

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 314
    .line 315
    const-string/jumbo v11, "rwd"

    .line 316
    .line 317
    .line 318
    invoke-direct {v10, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 319
    .line 320
    :try_start_b
    iget-wide v11, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 324
    .line 325
    iget-wide v11, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 326
    long-to-int v0, v11

    .line 327
    .line 328
    const/16 v2, 0x400

    .line 329
    div-int/2addr v0, v2

    .line 330
    .line 331
    div-int/lit8 v0, v0, 0x64

    .line 332
    .line 333
    new-array v11, v2, [B

    .line 334
    const/4 v12, 0x0

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-virtual {v8, v11, v7, v2}, Ljava/io/InputStream;->read([BII)I

    .line 338
    move-result v13

    .line 339
    const/4 v15, -0x1

    .line 340
    .line 341
    if-eq v13, v15, :cond_8

    .line 342
    .line 343
    iget-boolean v15, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->isShutDown:Z

    .line 344
    .line 345
    if-nez v15, :cond_8

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v11, v7, v13}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 349
    add-int/2addr v12, v14

    .line 350
    .line 351
    if-ne v12, v0, :cond_6

    .line 352
    .line 353
    move-object/from16 v22, v8

    .line 354
    .line 355
    :try_start_c
    iget-wide v7, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 356
    .line 357
    move-object/from16 v23, v3

    .line 358
    .line 359
    iget-wide v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 360
    .line 361
    cmp-long v15, v7, v2

    .line 362
    .line 363
    if-gez v15, :cond_7

    .line 364
    .line 365
    const-wide/16 v15, 0x64

    .line 366
    .line 367
    mul-long v15, v15, v7

    .line 368
    .line 369
    div-long v14, v15, v2

    .line 370
    long-to-int v12, v14

    .line 371
    .line 372
    iput v12, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadPercent:I

    .line 373
    .line 374
    iget-object v15, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadListener:Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;

    .line 375
    .line 376
    if-eqz v15, :cond_5

    .line 377
    .line 378
    iget v12, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTaskCode:I

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move/from16 v16, v12

    .line 383
    .line 384
    move-wide/from16 v17, v7

    .line 385
    .line 386
    move-wide/from16 v19, v2

    .line 387
    .line 388
    .line 389
    invoke-interface/range {v15 .. v21}, Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;->onDownLoad(IJJI)V

    .line 390
    :cond_5
    const/4 v12, 0x0

    .line 391
    goto :goto_6

    .line 392
    .line 393
    :cond_6
    move-object/from16 v23, v3

    .line 394
    .line 395
    move-object/from16 v22, v8

    .line 396
    .line 397
    :cond_7
    :goto_6
    iget-wide v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 398
    int-to-long v7, v13

    .line 399
    add-long/2addr v2, v7

    .line 400
    .line 401
    iput-wide v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 402
    .line 403
    move-object/from16 v8, v22

    .line 404
    .line 405
    move-object/from16 v3, v23

    .line 406
    .line 407
    const/16 v2, 0x400

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v14, 0x1

    .line 410
    goto :goto_5

    .line 411
    .line 412
    :cond_8
    move-object/from16 v23, v3

    .line 413
    .line 414
    move-object/from16 v22, v8

    .line 415
    .line 416
    iget-boolean v0, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->isShutDown:Z

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    iget-object v11, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadListener:Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;

    .line 421
    .line 422
    if-eqz v11, :cond_9

    .line 423
    .line 424
    iget v12, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTaskCode:I

    .line 425
    .line 426
    iget-wide v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 427
    .line 428
    const/16 v17, 0x3

    .line 429
    move-wide v13, v2

    .line 430
    move-wide v15, v2

    .line 431
    .line 432
    .line 433
    invoke-interface/range {v11 .. v17}, Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;->onDownLoad(IJJI)V

    .line 434
    :cond_9
    const/4 v7, 0x0

    .line 435
    goto :goto_7

    .line 436
    .line 437
    :cond_a
    iget-wide v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 438
    .line 439
    iget-wide v7, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 440
    .line 441
    cmp-long v0, v2, v7

    .line 442
    .line 443
    if-ltz v0, :cond_b

    .line 444
    .line 445
    cmp-long v0, v2, v4

    .line 446
    .line 447
    if-lez v0, :cond_b

    .line 448
    .line 449
    cmp-long v0, v7, v4

    .line 450
    .line 451
    if-lez v0, :cond_b

    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    iget-object v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mLocalPath:Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    move-object/from16 v2, v23

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    iget-object v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mLocalPath:Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    invoke-direct {v1, v0, v2}, Lcom/hpplay/common/asyncmanager/FileRequest;->renameToNewFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 476
    .line 477
    :cond_b
    iget-object v11, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadListener:Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;

    .line 478
    .line 479
    if-eqz v11, :cond_c

    .line 480
    .line 481
    iget v12, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTaskCode:I

    .line 482
    .line 483
    iget-wide v2, v1, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 484
    .line 485
    const/16 v17, 0x1

    .line 486
    move-wide v13, v2

    .line 487
    move-wide v15, v2

    .line 488
    .line 489
    .line 490
    invoke-interface/range {v11 .. v17}, Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;->onDownLoad(IJJI)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 491
    :cond_c
    const/4 v7, 0x1

    .line 492
    .line 493
    .line 494
    :goto_7
    :try_start_d
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 495
    goto :goto_8

    .line 496
    :catch_4
    move-exception v0

    .line 497
    move-object v2, v0

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    :goto_8
    :try_start_e
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 504
    goto :goto_9

    .line 505
    :catch_5
    move-exception v0

    .line 506
    move-object v2, v0

    .line 507
    .line 508
    .line 509
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    :goto_9
    :try_start_f
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 513
    .line 514
    goto/16 :goto_11

    .line 515
    :catch_6
    move-exception v0

    .line 516
    move-object v2, v0

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 520
    .line 521
    goto/16 :goto_11

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    goto :goto_a

    .line 524
    :catch_7
    move-exception v0

    .line 525
    goto :goto_c

    .line 526
    :catchall_1
    move-exception v0

    .line 527
    .line 528
    move-object/from16 v22, v8

    .line 529
    :goto_a
    move-object v3, v0

    .line 530
    goto :goto_b

    .line 531
    :catch_8
    move-exception v0

    .line 532
    .line 533
    move-object/from16 v22, v8

    .line 534
    goto :goto_c

    .line 535
    :catchall_2
    move-exception v0

    .line 536
    .line 537
    move-object/from16 v22, v8

    .line 538
    move-object v3, v0

    .line 539
    move-object v10, v2

    .line 540
    .line 541
    :goto_b
    move-object/from16 v2, v22

    .line 542
    goto :goto_12

    .line 543
    :catch_9
    move-exception v0

    .line 544
    .line 545
    move-object/from16 v22, v8

    .line 546
    move-object v10, v2

    .line 547
    .line 548
    :goto_c
    move-object/from16 v2, v22

    .line 549
    goto :goto_d

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    move-object v3, v0

    .line 552
    move-object v10, v2

    .line 553
    goto :goto_12

    .line 554
    :catch_a
    move-exception v0

    .line 555
    move-object v10, v2

    .line 556
    .line 557
    .line 558
    :goto_d
    :try_start_10
    invoke-static {v6, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/hpplay/common/asyncmanager/FileRequest;->makeDownLoadError()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 569
    .line 570
    if-eqz v2, :cond_d

    .line 571
    .line 572
    .line 573
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 574
    goto :goto_e

    .line 575
    :catch_b
    move-exception v0

    .line 576
    move-object v2, v0

    .line 577
    .line 578
    .line 579
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 580
    .line 581
    :cond_d
    :goto_e
    if-eqz v9, :cond_e

    .line 582
    .line 583
    .line 584
    :try_start_12
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    .line 585
    goto :goto_f

    .line 586
    :catch_c
    move-exception v0

    .line 587
    move-object v2, v0

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 591
    .line 592
    :cond_e
    :goto_f
    if-eqz v10, :cond_f

    .line 593
    .line 594
    .line 595
    :try_start_13
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    .line 596
    goto :goto_10

    .line 597
    :catch_d
    move-exception v0

    .line 598
    move-object v2, v0

    .line 599
    .line 600
    .line 601
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 602
    :cond_f
    :goto_10
    const/4 v7, 0x0

    .line 603
    :goto_11
    return v7

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    move-object v3, v0

    .line 606
    .line 607
    :goto_12
    if-eqz v2, :cond_10

    .line 608
    .line 609
    .line 610
    :try_start_14
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    .line 611
    goto :goto_13

    .line 612
    :catch_e
    move-exception v0

    .line 613
    move-object v2, v0

    .line 614
    .line 615
    .line 616
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 617
    .line 618
    :cond_10
    :goto_13
    if-eqz v9, :cond_11

    .line 619
    .line 620
    .line 621
    :try_start_15
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    .line 622
    goto :goto_14

    .line 623
    :catch_f
    move-exception v0

    .line 624
    move-object v2, v0

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 628
    .line 629
    :cond_11
    :goto_14
    if-eqz v10, :cond_12

    .line 630
    .line 631
    .line 632
    :try_start_16
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10

    .line 633
    goto :goto_15

    .line 634
    :catch_10
    move-exception v0

    .line 635
    move-object v2, v0

    .line 636
    .line 637
    .line 638
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 639
    :cond_12
    :goto_15
    throw v3

    .line 640
    :catchall_5
    move-exception v0

    .line 641
    move-object v3, v0

    .line 642
    move-object v2, v9

    .line 643
    goto :goto_18

    .line 644
    :catch_11
    move-exception v0

    .line 645
    move-object v2, v9

    .line 646
    goto :goto_16

    .line 647
    :catchall_6
    move-exception v0

    .line 648
    move-object v3, v0

    .line 649
    goto :goto_18

    .line 650
    :catch_12
    move-exception v0

    .line 651
    .line 652
    .line 653
    :goto_16
    :try_start_17
    invoke-static {v6, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {p0 .. p0}, Lcom/hpplay/common/asyncmanager/FileRequest;->makeDownLoadError()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 657
    .line 658
    if-eqz v2, :cond_13

    .line 659
    .line 660
    .line 661
    :try_start_18
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13

    .line 662
    goto :goto_17

    .line 663
    :catch_13
    move-exception v0

    .line 664
    move-object v2, v0

    .line 665
    .line 666
    .line 667
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 668
    :cond_13
    :goto_17
    const/4 v2, 0x0

    .line 669
    return v2

    .line 670
    .line 671
    :goto_18
    if-eqz v2, :cond_14

    .line 672
    .line 673
    .line 674
    :try_start_19
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    .line 675
    goto :goto_19

    .line 676
    :catch_14
    move-exception v0

    .line 677
    move-object v2, v0

    .line 678
    .line 679
    .line 680
    invoke-static {v6, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 681
    :cond_14
    :goto_19
    goto :goto_1b

    .line 682
    :goto_1a
    throw v3

    .line 683
    :goto_1b
    goto :goto_1a
.end method

.method public makeDownLoadError()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadListener:Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mTaskCode:I

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadedSize:J

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mTotalSize:J

    .line 11
    const/4 v6, 0x2

    .line 12
    .line 13
    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;->onDownLoad(IJJI)V

    .line 15
    :cond_0
    return-void
.end method

.method public setDownloadListener(Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mDownloadListener:Lcom/hpplay/common/asyncmanager/FileRequest$DownloadListener;

    .line 3
    return-void
.end method

.method public setTaskCode(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->mTaskCode:I

    .line 3
    return-void
.end method

.method public shutDown()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/common/asyncmanager/FileRequest;->isShutDown:Z

    .line 4
    return-void
.end method
