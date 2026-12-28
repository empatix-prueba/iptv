.class Ltv/danmaku/ijk/media/player/IjkMediaPlayer$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/danmaku/ijk/media/player/IjkMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventHandler"
.end annotation


# instance fields
.field private final mWeakPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/danmaku/ijk/media/player/IjkMediaPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object p2, p0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$000(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    if-eqz v1, :cond_13

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-eq v1, v2, :cond_12

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    if-eq v1, v5, :cond_11

    .line 34
    const/4 v5, 0x3

    .line 35
    .line 36
    if-eq v1, v5, :cond_d

    .line 37
    const/4 v3, 0x4

    .line 38
    .line 39
    if-eq v1, v3, :cond_c

    .line 40
    const/4 v3, 0x5

    .line 41
    .line 42
    if-eq v1, v3, :cond_b

    .line 43
    .line 44
    const/16 v3, 0x63

    .line 45
    .line 46
    if-eq v1, v3, :cond_9

    .line 47
    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    const-string/jumbo v3, ","

    .line 51
    .line 52
    if-eq v1, v2, :cond_7

    .line 53
    .line 54
    const/16 v2, 0xc8

    .line 55
    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    const/16 v2, 0x12c

    .line 59
    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x190

    .line 63
    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x2711

    .line 67
    .line 68
    if-eq v1, v2, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    const-string/jumbo v2, "Unknown message type "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget p1, p1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$502(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;I)I

    .line 102
    .line 103
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$602(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;I)I

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$300(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 110
    move-result p1

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$400(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 114
    move-result v1

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$500(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$600(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 122
    move-result v3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1, v1, v2, v3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-instance v2, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v1, [B

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    move-result-wide v1

    .line 143
    .line 144
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const-string/jumbo v6, "IjkMediaPlayer MEDIA_SEEK: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v3}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeek(JI)V

    .line 178
    :cond_3
    return-void

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnReplay()V

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 186
    .line 187
    if-eq v1, v5, :cond_6

    .line 188
    goto :goto_0

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    const-string/jumbo v2, "Info: MEDIA_INFO_VIDEO_RENDERING_START\n"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    :goto_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 200
    .line 201
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 205
    return-void

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    const-string/jumbo v4, "Error ("

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string/jumbo v3, ")"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 247
    .line 248
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 252
    move-result p1

    .line 253
    .line 254
    if-nez p1, :cond_8

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-static {v0, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$200(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Z)V

    .line 261
    return-void

    .line 262
    .line 263
    :cond_9
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    .line 265
    if-nez v1, :cond_a

    .line 266
    const/4 p1, 0x0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnTimedText(Ltv/danmaku/ijk/media/player/IjkTimedText;)V

    .line 270
    goto :goto_1

    .line 271
    .line 272
    :cond_a
    new-instance v1, Ltv/danmaku/ijk/media/player/IjkTimedText;

    .line 273
    .line 274
    new-instance v3, Landroid/graphics/Rect;

    .line 275
    .line 276
    .line 277
    invoke-direct {v3, v6, v6, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 278
    .line 279
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v3, p1}, Ltv/danmaku/ijk/media/player/IjkTimedText;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnTimedText(Ltv/danmaku/ijk/media/player/IjkTimedText;)V

    .line 288
    :goto_1
    return-void

    .line 289
    .line 290
    :cond_b
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$302(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;I)I

    .line 294
    .line 295
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 296
    .line 297
    .line 298
    invoke-static {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$402(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;I)I

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$300(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 302
    move-result p1

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$400(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 306
    move-result v1

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$500(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 310
    move-result v2

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$600(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)I

    .line 314
    move-result v3

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1, v1, v2, v3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 318
    return-void

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 322
    return-void

    .line 323
    .line 324
    :cond_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 325
    int-to-long v1, p1

    .line 326
    .line 327
    cmp-long p1, v1, v3

    .line 328
    .line 329
    if-gez p1, :cond_e

    .line 330
    move-wide v1, v3

    .line 331
    .line 332
    .line 333
    :cond_e
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDuration()J

    .line 334
    move-result-wide v5

    .line 335
    .line 336
    const-wide/16 v7, 0x64

    .line 337
    .line 338
    cmp-long p1, v5, v3

    .line 339
    .line 340
    if-lez p1, :cond_f

    .line 341
    .line 342
    mul-long v3, v1, v7

    .line 343
    div-long/2addr v3, v5

    .line 344
    .line 345
    :cond_f
    cmp-long p1, v3, v7

    .line 346
    .line 347
    if-ltz p1, :cond_10

    .line 348
    goto :goto_2

    .line 349
    :cond_10
    move-wide v7, v3

    .line 350
    :goto_2
    long-to-int p1, v7

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1, v1, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(IJ)V

    .line 354
    return-void

    .line 355
    .line 356
    .line 357
    :cond_11
    invoke-static {v0, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$200(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 361
    return-void

    .line 362
    .line 363
    .line 364
    :cond_12
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 365
    :cond_13
    :goto_3
    return-void

    .line 366
    .line 367
    .line 368
    :cond_14
    :goto_4
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    .line 369
    move-result-object p1

    .line 370
    .line 371
    const-string/jumbo v0, "IjkMediaPlayer went away with unhandled events"

    .line 372
    .line 373
    .line 374
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    return-void
.end method
