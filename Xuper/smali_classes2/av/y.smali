.class public final Lav/y;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lav/a0;Lcb/e;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lav/y;->a:I

    .line 16
    iput-object p1, p0, Lav/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lav/y;->d:Ljava/lang/Object;

    iput-object p3, p0, Lav/y;->e:Ljava/lang/Object;

    iput-object p4, p0, Lav/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lav/q0;Ljava/lang/String;Ljava/lang/String;Lav/u0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lav/y;->a:I

    .line 17
    iput-object p2, p0, Lav/y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lav/y;->c:Ljava/lang/Object;

    iput-object p4, p0, Lav/y;->d:Ljava/lang/Object;

    iput-object p1, p0, Lav/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lav/q0;Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lav/y;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lav/y;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lav/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lav/y;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lav/y;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lav/y;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lav/y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lav/q0;

    .line 11
    .line 12
    iget-object v0, v0, Lav/q0;->a:Lav/v0;

    .line 13
    .line 14
    iget-object v1, p0, Lav/y;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lav/y;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lav/y;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lav/u0;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lav/v0;->c(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lav/y;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iget-object v0, p0, Lav/y;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v10, v0

    .line 38
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    iget-object v0, p0, Lav/y;->e:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lav/q0;

    .line 44
    .line 45
    invoke-static {}, Lav/b;->l()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    iget-object v0, v3, Lav/q0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lav/b;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    :goto_0
    move-object v0, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :try_start_0
    invoke-static {}, Lav/b;->a()[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    if-eqz v0, :cond_4

    .line 89
    .line 90
    array-length v6, v0

    .line 91
    if-lt v6, v2, :cond_4

    .line 92
    .line 93
    iget-object v3, v3, Lav/q0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    :cond_4
    :goto_2
    iget-object v0, p0, Lav/y;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/content/Context;

    .line 111
    .line 112
    const-string v3, "masmobile_wg_cache"

    .line 113
    .line 114
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Ljava/lang/Object;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-direct {v11, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/Thread;

    .line 134
    .line 135
    new-instance v3, Lav/l0;

    .line 136
    .line 137
    iget-object v1, p0, Lav/y;->b:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v8, v1

    .line 140
    check-cast v8, Landroid/content/Context;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    move-object v4, p0

    .line 144
    invoke-direct/range {v3 .. v12}, Lav/l0;-><init>(Lav/y;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 145
    .line 146
    .line 147
    const-string v1, "mas-race-vpnlat"

    .line 148
    .line 149
    invoke-direct {v0, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljava/lang/Thread;

    .line 157
    .line 158
    new-instance v3, Lav/l0;

    .line 159
    .line 160
    iget-object v4, p0, Lav/y;->b:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v8, v4

    .line 163
    check-cast v8, Landroid/content/Context;

    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    move-object v4, p0

    .line 167
    invoke-direct/range {v3 .. v12}, Lav/l0;-><init>(Lav/y;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 168
    .line 169
    .line 170
    const-string v4, "mas-race-urban"

    .line 171
    .line 172
    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-void

    .line 185
    :pswitch_1
    iget-object v0, p0, Lav/y;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lav/a0;

    .line 188
    .line 189
    iget-object v0, v0, Lav/a0;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Lav/b0;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-string v3, ""

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v0, p0, Lav/y;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcb/e;

    .line 206
    .line 207
    iget-object v0, v0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 208
    .line 209
    invoke-interface {v0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    iget-object v0, p0, Lav/y;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcb/e;

    .line 218
    .line 219
    iget-object v0, v0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 220
    .line 221
    new-instance v1, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 222
    .line 223
    iget-object v2, p0, Lav/y;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    const-string v4, "No portal URL for replay"

    .line 228
    .line 229
    invoke-direct {v1, v2, v4, v3}, Lmobile/com/requestframe/utils/bean/ResultException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v1}, Lio/reactivex/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_5
    iget-object v0, p0, Lav/y;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lav/a0;

    .line 240
    .line 241
    iget-object v0, v0, Lav/a0;->b:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-static {v0}, Lav/b0;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-instance v0, Lbb/c;

    .line 248
    .line 249
    invoke-direct {v0}, Lbb/c;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lav/y;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Lav/a0;

    .line 255
    .line 256
    iget-object v4, v4, Lav/a0;->c:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lbb/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    move-object v0, v3

    .line 265
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_7

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    invoke-static {v2, v0}, Lav/q;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    move-object v8, v0

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    :goto_4
    move-object v8, v3

    .line 285
    :goto_5
    :try_start_1
    iget-object v0, p0, Lav/y;->b:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v3, v0

    .line 288
    check-cast v3, Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    const-string v1, "dtgrd.txhnojlbu.com"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 297
    .line 298
    :try_start_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    move-object v4, v0

    .line 309
    goto :goto_6

    .line 310
    :catchall_1
    :cond_9
    move-object v4, v1

    .line 311
    :goto_6
    :try_start_3
    const-string v6, "POST"

    .line 312
    .line 313
    iget-object v0, p0, Lav/y;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcb/e;

    .line 316
    .line 317
    iget-object v1, p0, Lav/y;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lav/a0;

    .line 320
    .line 321
    iget-object v10, v1, Lav/a0;->d:Ljava/lang/Class;

    .line 322
    .line 323
    iget-object v11, v0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 324
    .line 325
    iget-object v0, p0, Lav/y;->e:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v12, v0

    .line 328
    check-cast v12, Ljava/lang/String;

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-static/range {v3 .. v14}, Lav/b0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Class;Lio/reactivex/ObservableEmitter;Ljava/lang/String;Ljava/io/IOException;Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 334
    .line 335
    .line 336
    sget-boolean v0, Lav/b0;->e:Z

    .line 337
    .line 338
    if-nez v0, :cond_a

    .line 339
    .line 340
    sget-object v0, Lav/q0;->k:Lav/q0;

    .line 341
    .line 342
    invoke-virtual {v0}, Lav/q0;->n()V

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_7
    return-void

    .line 346
    :catchall_2
    move-exception v0

    .line 347
    sget-boolean v1, Lav/b0;->e:Z

    .line 348
    .line 349
    if-nez v1, :cond_b

    .line 350
    .line 351
    sget-object v1, Lav/q0;->k:Lav/q0;

    .line 352
    .line 353
    invoke-virtual {v1}, Lav/q0;->n()V

    .line 354
    .line 355
    .line 356
    :cond_b
    goto :goto_9

    .line 357
    :goto_8
    throw v0

    .line 358
    :goto_9
    goto :goto_8

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
