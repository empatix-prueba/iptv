.class public Lm9/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/i;->e(Ll9/j1$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lm9/a;

.field public final synthetic c:Lm9/i;


# direct methods
.method public constructor <init>(Lm9/i;Ljava/util/concurrent/CountDownLatch;Lm9/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i$c;->c:Lm9/i;

    .line 3
    .line 4
    iput-object p2, p0, Lm9/i$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    iput-object p3, p0, Lm9/i$c;->b:Lm9/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/i$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    :goto_0
    new-instance v0, Lm9/i$c$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lm9/i$c$a;-><init>(Lm9/i$c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 26
    .line 27
    iget-object v3, v2, Lm9/i;->S:Lk9/b0;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lm9/i;->L(Lm9/i;)Ljavax/net/SocketFactory;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    iget-object v3, p0, Lm9/i$c;->c:Lm9/i;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lm9/i;->K(Lm9/i;)Ljava/net/InetSocketAddress;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    iget-object v4, p0, Lm9/i$c;->c:Lm9/i;

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lm9/i;->K(Lm9/i;)Ljava/net/InetSocketAddress;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 53
    move-result v4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 57
    move-result-object v2

    .line 58
    :goto_1
    move-object v5, v2

    .line 59
    goto :goto_2

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v3}, Lk9/b0;->b()Ljava/net/SocketAddress;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    instance-of v2, v2, Ljava/net/InetSocketAddress;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 70
    .line 71
    iget-object v3, v2, Lm9/i;->S:Lk9/b0;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lk9/b0;->c()Ljava/net/InetSocketAddress;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    iget-object v4, p0, Lm9/i$c;->c:Lm9/i;

    .line 78
    .line 79
    iget-object v4, v4, Lm9/i;->S:Lk9/b0;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lk9/b0;->b()Ljava/net/SocketAddress;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 86
    .line 87
    iget-object v5, p0, Lm9/i$c;->c:Lm9/i;

    .line 88
    .line 89
    iget-object v5, v5, Lm9/i;->S:Lk9/b0;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lk9/b0;->d()Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    iget-object v6, p0, Lm9/i$c;->c:Lm9/i;

    .line 96
    .line 97
    iget-object v6, v6, Lm9/i;->S:Lk9/b0;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lk9/b0;->a()Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, v4, v5, v6}, Lm9/i;->M(Lm9/i;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :goto_2
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lm9/i;->N(Lm9/i;)Ljavax/net/ssl/SSLSocketFactory;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lm9/i;->N(Lm9/i;)Ljavax/net/ssl/SSLSocketFactory;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lm9/i;->O(Lm9/i;)Ljavax/net/ssl/HostnameVerifier;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lm9/i;->W()Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lm9/i;->X()I

    .line 138
    move-result v7

    .line 139
    .line 140
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lm9/i;->P(Lm9/i;)Ln9/b;

    .line 144
    move-result-object v8

    .line 145
    .line 146
    .line 147
    invoke-static/range {v3 .. v8}, Lm9/n;->b(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILn9/b;)Ljavax/net/ssl/SSLSocket;

    .line 148
    move-result-object v5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 152
    move-result-object v2

    .line 153
    goto :goto_3

    .line 154
    :cond_1
    const/4 v2, 0x0

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v5, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    iget-object v3, p0, Lm9/i$c;->b:Lm9/a;

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Lm9/a;->v(Lokio/Sink;Ljava/net/Socket;)V

    .line 175
    .line 176
    iget-object v3, p0, Lm9/i$c;->c:Lm9/i;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lm9/i;->k(Lm9/i;)Lk9/a;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lk9/a;->d()Lk9/a$b;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    sget-object v6, Lk9/a0;->a:Lk9/a$c;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 190
    move-result-object v7

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v6, v7}, Lk9/a$b;->d(Lk9/a$c;Ljava/lang/Object;)Lk9/a$b;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    sget-object v6, Lk9/a0;->b:Lk9/a$c;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 200
    move-result-object v7

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6, v7}, Lk9/a$b;->d(Lk9/a$c;Ljava/lang/Object;)Lk9/a$b;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    sget-object v6, Lk9/a0;->c:Lk9/a$c;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v6, v2}, Lk9/a$b;->d(Lk9/a$c;Ljava/lang/Object;)Lk9/a$b;

    .line 210
    move-result-object v4

    .line 211
    .line 212
    sget-object v6, Ll9/p0;->a:Lk9/a$c;

    .line 213
    .line 214
    if-nez v2, :cond_2

    .line 215
    .line 216
    sget-object v7, Lk9/e1;->a:Lk9/e1;

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_2
    sget-object v7, Lk9/e1;->c:Lk9/e1;

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-virtual {v4, v6, v7}, Lk9/a$b;->d(Lk9/a$c;Ljava/lang/Object;)Lk9/a$b;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lk9/a$b;->a()Lk9/a;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Lm9/i;->l(Lm9/i;Lk9/a;)Lk9/a;
    :try_end_1
    .catch Lk9/l1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    .line 232
    iget-object v3, p0, Lm9/i$c;->c:Lm9/i;

    .line 233
    .line 234
    new-instance v4, Lm9/i$e;

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lm9/i;->p(Lm9/i;)Lo9/j;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v0, v1}, Lo9/j;->a(Lokio/BufferedSource;Z)Lo9/b;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    .line 245
    invoke-direct {v4, v3, v0}, Lm9/i$e;-><init>(Lm9/i;Lo9/b;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4}, Lm9/i;->o(Lm9/i;Lm9/i$e;)Lm9/i$e;

    .line 249
    .line 250
    iget-object v0, p0, Lm9/i$c;->c:Lm9/i;

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    monitor-enter v3

    .line 256
    .line 257
    :try_start_2
    iget-object v0, p0, Lm9/i$c;->c:Lm9/i;

    .line 258
    .line 259
    const-string/jumbo v1, "socket"

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    check-cast v1, Ljava/net/Socket;

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lm9/i;->q(Lm9/i;Ljava/net/Socket;)Ljava/net/Socket;

    .line 269
    .line 270
    if-eqz v2, :cond_3

    .line 271
    .line 272
    iget-object v0, p0, Lm9/i$c;->c:Lm9/i;

    .line 273
    .line 274
    new-instance v1, Lk9/c0$b;

    .line 275
    .line 276
    new-instance v4, Lk9/c0$c;

    .line 277
    .line 278
    .line 279
    invoke-direct {v4, v2}, Lk9/c0$c;-><init>(Ljavax/net/ssl/SSLSession;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v1, v4}, Lk9/c0$b;-><init>(Lk9/c0$c;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lm9/i;->r(Lm9/i;Lk9/c0$b;)Lk9/c0$b;

    .line 286
    :cond_3
    monitor-exit v3

    .line 287
    return-void

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    throw v0

    .line 291
    .line 292
    :cond_4
    :try_start_3
    sget-object v2, Lk9/k1;->t:Lk9/k1;

    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    const-string/jumbo v4, "Unsupported SocketAddress implementation "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    iget-object v4, p0, Lm9/i$c;->c:Lm9/i;

    .line 305
    .line 306
    iget-object v4, v4, Lm9/i;->S:Lk9/b0;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lk9/b0;->b()Ljava/net/SocketAddress;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v3

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lk9/k1;->c()Lk9/l1;

    .line 329
    move-result-object v2

    .line 330
    throw v2
    :try_end_3
    .catch Lk9/l1; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 331
    :catchall_1
    move-exception v2

    .line 332
    goto :goto_6

    .line 333
    :catch_1
    move-exception v2

    .line 334
    .line 335
    :try_start_4
    iget-object v3, p0, Lm9/i$c;->c:Lm9/i;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Lm9/i;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 339
    .line 340
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 341
    .line 342
    new-instance v3, Lm9/i$e;

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lm9/i;->p(Lm9/i;)Lo9/j;

    .line 346
    move-result-object v4

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v0, v1}, Lo9/j;->a(Lokio/BufferedSource;Z)Lo9/b;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    .line 353
    invoke-direct {v3, v2, v0}, Lm9/i$e;-><init>(Lm9/i;Lo9/b;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-static {v2, v3}, Lm9/i;->o(Lm9/i;Lm9/i$e;)Lm9/i$e;

    .line 357
    return-void

    .line 358
    :catch_2
    move-exception v2

    .line 359
    .line 360
    :try_start_5
    iget-object v3, p0, Lm9/i$c;->c:Lm9/i;

    .line 361
    .line 362
    sget-object v4, Lo9/a;->j:Lo9/a;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lk9/l1;->a()Lk9/k1;

    .line 366
    move-result-object v2

    .line 367
    const/4 v5, 0x0

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v5, v4, v2}, Lm9/i;->m(Lm9/i;ILo9/a;Lk9/k1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 371
    .line 372
    iget-object v2, p0, Lm9/i$c;->c:Lm9/i;

    .line 373
    .line 374
    new-instance v3, Lm9/i$e;

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lm9/i;->p(Lm9/i;)Lo9/j;

    .line 378
    move-result-object v4

    .line 379
    .line 380
    .line 381
    invoke-interface {v4, v0, v1}, Lo9/j;->a(Lokio/BufferedSource;Z)Lo9/b;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    .line 385
    invoke-direct {v3, v2, v0}, Lm9/i$e;-><init>(Lm9/i;Lo9/b;)V

    .line 386
    goto :goto_5

    .line 387
    .line 388
    :goto_6
    iget-object v3, p0, Lm9/i$c;->c:Lm9/i;

    .line 389
    .line 390
    new-instance v4, Lm9/i$e;

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Lm9/i;->p(Lm9/i;)Lo9/j;

    .line 394
    move-result-object v5

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v0, v1}, Lo9/j;->a(Lokio/BufferedSource;Z)Lo9/b;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    .line 401
    invoke-direct {v4, v3, v0}, Lm9/i$e;-><init>(Lm9/i;Lo9/b;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v4}, Lm9/i;->o(Lm9/i;Lm9/i$e;)Lm9/i$e;

    .line 405
    goto :goto_8

    .line 406
    :goto_7
    throw v2

    .line 407
    :goto_8
    goto :goto_7
.end method
