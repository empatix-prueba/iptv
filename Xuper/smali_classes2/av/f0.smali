.class public final Lav/f0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:Ljava/lang/ref/WeakReference;

.field public static e:J

.field public static volatile f:J

.field public static volatile g:Z

.field public static volatile h:Z

.field public static volatile i:Z

.field public static final j:Lav/t;

.field public static final k:Lav/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lav/f0;->a:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lav/f0;->e:J

    .line 15
    .line 16
    const-wide/16 v0, 0x514

    .line 17
    .line 18
    sput-wide v0, Lav/f0;->f:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lav/f0;->g:Z

    .line 22
    .line 23
    sput-boolean v0, Lav/f0;->h:Z

    .line 24
    .line 25
    sput-boolean v0, Lav/f0;->i:Z

    .line 26
    .line 27
    new-instance v0, Lav/t;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Lav/t;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lav/f0;->j:Lav/t;

    .line 34
    .line 35
    new-instance v0, Lav/t;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lav/t;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lav/f0;->k:Lav/t;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lav/f0;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_1
    sget-object p0, Lav/f0;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    sput-boolean p0, Lav/f0;->i:Z

    .line 27
    .line 28
    sget-object v0, Lav/d0;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/animation/Animator;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v0, v1

    .line 40
    :goto_2
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lav/d0;->a:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    :cond_4
    sget-object v0, Lav/f0;->d:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lav/j0;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    move-object v0, v1

    .line 59
    :goto_3
    if-eqz v0, :cond_8

    .line 60
    .line 61
    iput-boolean p0, v0, Lav/j0;->F:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lav/j0;->b()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    iget-object p0, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    :cond_6
    iput-object v1, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    :cond_7
    sput-object v1, Lav/f0;->d:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    :cond_8
    sput-object v1, Lav/f0;->b:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    sput-object v1, Lav/f0;->c:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lav/f0;->a:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lav/f0;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lav/j0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iput-boolean v2, v0, Lav/j0;->F:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lav/j0;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :cond_3
    sput-object v1, Lav/f0;->d:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 59
    goto :goto_4

    .line 60
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_2

    .line 71
    :cond_7
    move-object v4, v0

    .line 72
    :goto_2
    const-string v5, ""

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_8
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_3

    .line 88
    :catchall_0
    nop

    .line 89
    goto :goto_1

    .line 90
    :cond_9
    move-object v6, v4

    .line 91
    :goto_3
    const-string v7, "home"

    .line 92
    .line 93
    const-string v8, "home_data"

    .line 94
    .line 95
    invoke-static {v6, v7, v8}, Lza/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    sget-object v7, Lza/a;->a:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v7, :cond_b

    .line 109
    .line 110
    move-object v6, v7

    .line 111
    :cond_b
    const-string v7, "root_column"

    .line 112
    .line 113
    invoke-static {v6, v7, v5}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "vod_column"

    .line 118
    .line 119
    invoke-static {v6, v8, v5}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    instance-of v6, v7, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    instance-of v6, v5, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    invoke-static {v4}, Lav/p;->t(Landroid/content/Context;)Lmobile/com/requestframe/utils/response/UserData;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    :goto_4
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sput-object v5, Lav/f0;->b:Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    sput-object v1, Lav/f0;->c:Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    sput-wide v5, Lav/f0;->e:J

    .line 168
    .line 169
    if-eqz v4, :cond_c

    .line 170
    .line 171
    const-wide/16 v5, 0x47e

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    const-wide/16 v5, 0x514

    .line 175
    .line 176
    :goto_5
    sput-wide v5, Lav/f0;->f:J

    .line 177
    .line 178
    sput-boolean v3, Lav/f0;->g:Z

    .line 179
    .line 180
    sput-boolean v3, Lav/f0;->h:Z

    .line 181
    .line 182
    sput-boolean v3, Lav/f0;->i:Z

    .line 183
    .line 184
    sget-object v5, Lav/q0;->k:Lav/q0;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_e

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_6

    .line 203
    :cond_e
    move-object v6, v0

    .line 204
    :goto_6
    invoke-static {v6}, Lav/b0;->j(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_f

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_f
    if-eqz v4, :cond_10

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_10
    iget-object v4, v5, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 215
    .line 216
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_11

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_11
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 224
    .line 225
    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v5, Lav/q0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 234
    .line 235
    iput-object v7, v5, Lav/q0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/Thread;

    .line 238
    .line 239
    new-instance v8, Lav/y;

    .line 240
    .line 241
    invoke-direct {v8, v5, v4, v6, v7}, Lav/y;-><init>(Lav/q0;Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 242
    .line 243
    .line 244
    const-string v4, "mas-wg-prewarm"

    .line 245
    .line 246
    invoke-direct {v3, v8, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 253
    .line 254
    .line 255
    :goto_7
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v4, "ivSplashWordmark"

    .line 260
    .line 261
    const-string v5, "id"

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_12

    .line 272
    .line 273
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_8

    .line 278
    :catchall_1
    move-exception p0

    .line 279
    goto :goto_9

    .line 280
    :cond_12
    :goto_8
    if-eqz v1, :cond_13

    .line 281
    .line 282
    invoke-static {p0, v1}, Lav/j0;->a(Landroid/app/Activity;Landroid/view/View;)Lav/j0;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_13

    .line 287
    .line 288
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sput-object v1, Lav/f0;->d:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :cond_13
    :goto_a
    new-instance p0, Ljava/lang/Thread;

    .line 300
    .line 301
    new-instance v1, Lav/j;

    .line 302
    .line 303
    invoke-direct {v1, v0, v2}, Lav/j;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    const-string v0, "mas-splash-preload"

    .line 307
    .line 308
    invoke-direct {p0, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lav/f0;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_0
    sput-object p0, Lav/f0;->c:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    sput-boolean p0, Lav/f0;->h:Z

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget-wide v0, Lav/f0;->e:J

    .line 29
    .line 30
    sub-long/2addr p0, v0

    .line 31
    sget-wide v0, Lav/f0;->f:J

    .line 32
    .line 33
    sub-long/2addr v0, p0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v4, 0x4e20

    .line 41
    .line 42
    sub-long/2addr v4, p0

    .line 43
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    sget-object v2, Lav/f0;->a:Landroid/os/Handler;

    .line 48
    .line 49
    sget-object v3, Lav/f0;->j:Lav/t;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lav/f0;->k:Lav/t;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lav/f0;->f()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static d()V
    .locals 10

    .line 1
    sget-boolean v0, Lav/f0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lav/f0;->i:Z

    .line 8
    .line 9
    sget-object v1, Lav/f0;->a:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v2, Lav/f0;->j:Lav/t;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lav/f0;->k:Lav/t;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lav/f0;->b:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/Activity;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "id"

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "mTextVersion"

    .line 48
    .line 49
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v1, v2

    .line 61
    :goto_1
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-wide/16 v4, 0x8c

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v1, Lav/e0;

    .line 81
    .line 82
    invoke-direct {v1}, Lav/e0;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lav/f0;->d:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lav/j0;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v4, v2

    .line 97
    :goto_2
    if-eqz v4, :cond_9

    .line 98
    .line 99
    new-instance v5, Lav/h0;

    .line 100
    .line 101
    invoke-direct {v5, v4, v1}, Lav/h0;-><init>(Lav/j0;Lav/e0;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, v4, Lav/j0;->F:Z

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5}, Lav/h0;->run()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    iget-object v1, v4, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 117
    .line 118
    .line 119
    iput-object v2, v4, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    :cond_6
    const/4 v1, 0x0

    .line 122
    iput-boolean v1, v4, Lav/j0;->C:Z

    .line 123
    .line 124
    iput-boolean v0, v4, Lav/j0;->D:Z

    .line 125
    .line 126
    iput v3, v4, Lav/j0;->E:F

    .line 127
    .line 128
    iget-wide v6, v4, Lav/j0;->B:J

    .line 129
    .line 130
    const-wide/16 v8, 0x398

    .line 131
    .line 132
    cmp-long v1, v6, v8

    .line 133
    .line 134
    if-gez v1, :cond_7

    .line 135
    .line 136
    iput-wide v8, v4, Lav/j0;->B:J

    .line 137
    .line 138
    :cond_7
    iget-object v1, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 143
    .line 144
    .line 145
    iput-object v2, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    :cond_8
    const/4 v1, 0x2

    .line 148
    new-array v1, v1, [F

    .line 149
    .line 150
    fill-array-data v1, :array_0

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    const-wide/16 v2, 0xb4

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    iget-object v1, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    iget-object v2, v4, Lav/j0;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    new-instance v2, Lav/g0;

    .line 174
    .line 175
    invoke-direct {v2, v4, v0}, Lav/g0;-><init>(Lav/j0;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    new-instance v1, Lav/i0;

    .line 184
    .line 185
    invoke-direct {v1, v5}, Lav/i0;-><init>(Lav/h0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v4, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_9
    invoke-virtual {v1}, Lav/e0;->run()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Lav/f0;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lav/j0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v1, v0, Lav/j0;->F:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, v0, Lav/j0;->C:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lav/j0;->C:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lav/j0;->D:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, v0, Lav/j0;->E:F

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v0, Lav/j0;->A:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, v0, Lav/j0;->B:J

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [F

    .line 45
    .line 46
    fill-array-data v2, :array_0

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 69
    .line 70
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v3, Lav/g0;

    .line 79
    .line 80
    invoke-direct {v3, v0, v1}, Lav/g0;-><init>(Lav/j0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-boolean v0, Lav/f0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, Lav/f0;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lav/f0;->e:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    sget-wide v2, Lav/f0;->f:J

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-gez v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-boolean v2, Lav/f0;->g:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-wide/16 v2, 0x4e20

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-ltz v4, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-static {}, Lav/f0;->d()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method
