.class Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mirror/yim/YimMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(I[Ljava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, " onEventCallback "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, ", mCloudMirrorListenerList :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$100(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    const-string/jumbo v1, "YimMirror"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    if-eq p1, v2, :cond_a

    .line 45
    const/4 v3, 0x2

    .line 46
    .line 47
    if-eq p1, v3, :cond_b

    .line 48
    const/4 v3, 0x3

    .line 49
    .line 50
    if-eq p1, v3, :cond_b

    .line 51
    .line 52
    const/16 v3, 0x1f4

    .line 53
    .line 54
    if-eq p1, v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x2710

    .line 57
    .line 58
    if-eq p1, v3, :cond_0

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    :try_start_0
    aget-object p1, p2, v2

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$500(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)J

    .line 74
    move-result-wide v4

    .line 75
    .line 76
    cmp-long p1, v2, v4

    .line 77
    .line 78
    if-gez p1, :cond_1

    .line 79
    return-void

    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v3}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$502(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;J)J

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventIMChannel;->getInstance()Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventIMChannel;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    aget-object p2, p2, v0

    .line 91
    .line 92
    check-cast p2, [B

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventIMChannel;->onReceiveYouMeTouchEvent([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    :catch_0
    move-exception p1

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    aget-object p1, p2, v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    const-string/jumbo p1, "fir"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 120
    move-result p1

    .line 121
    .line 122
    const-string/jumbo v3, "bitrate"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 126
    move-result v3

    .line 127
    .line 128
    const-string/jumbo v4, "fps"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    move-result v4

    .line 133
    .line 134
    iget-object v5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    if-eqz v5, :cond_c

    .line 141
    .line 142
    iget-object v5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$200(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Z

    .line 146
    move-result v5

    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    if-eqz p1, :cond_5

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    move-result-wide v5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$300(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)J

    .line 162
    move-result-wide v7

    .line 163
    sub-long/2addr v5, v7

    .line 164
    .line 165
    const-wide/16 v7, 0x3e8

    .line 166
    .line 167
    cmp-long p1, v5, v7

    .line 168
    .line 169
    if-gez p1, :cond_4

    .line 170
    .line 171
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->requestKeyFrame()V

    .line 179
    .line 180
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    move-result-wide v5

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v5, v6}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$302(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;J)J

    .line 188
    goto :goto_0

    .line 189
    .line 190
    :cond_4
    const-string/jumbo p1, "++++++++++++++++++++++++++++===delay request key f"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    move-result-wide v5

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v5, v6}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$302(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;J)J

    .line 203
    .line 204
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$400(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Landroid/os/Handler;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 212
    .line 213
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$400(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Landroid/os/Handler;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    :cond_5
    :goto_0
    const/4 p1, 0x4

    .line 222
    .line 223
    if-lez v3, :cond_6

    .line 224
    .line 225
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    mul-int/lit16 v3, v3, 0x400

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p1, v3}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setBitRate(II)V

    .line 235
    .line 236
    :cond_6
    if-lez v4, :cond_8

    .line 237
    .line 238
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getBitrate()I

    .line 246
    move-result v2

    .line 247
    .line 248
    div-int/lit16 v2, v2, 0x400

    .line 249
    .line 250
    const/16 v3, 0x3e8

    .line 251
    .line 252
    if-gt v2, v3, :cond_7

    .line 253
    .line 254
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    const/16 v3, 0x11

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, p1, v3}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setFrameRate(II)V

    .line 264
    goto :goto_1

    .line 265
    .line 266
    :cond_7
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1, v4}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setFrameRate(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    .line 275
    :cond_8
    :goto_1
    :try_start_2
    const-string/jumbo p1, "pause_encode"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 279
    move-result p1

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    const-string/jumbo p1, "=============pause encoder======"

    .line 284
    .line 285
    .line 286
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->pauseEncode(Z)V

    .line 296
    goto :goto_3

    .line 297
    .line 298
    :cond_9
    const-string/jumbo p1, "=============resume encoder======"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$000(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resumeEncode()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 311
    goto :goto_3

    .line 312
    :catch_1
    move-exception p1

    .line 313
    .line 314
    new-instance p2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    const-string/jumbo v0, "EVENT_VIDEO_ENCODE_PARAM_REPORT :"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    .line 332
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    goto :goto_3

    .line 334
    .line 335
    :cond_a
    iget-object v1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$202(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Z)Z

    .line 339
    .line 340
    :cond_b
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$2;->a:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$100(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v1

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    check-cast v1, Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;->onEventCallback(I[Ljava/lang/Object;)V

    .line 364
    goto :goto_2

    .line 365
    :catch_2
    :cond_c
    :goto_3
    return-void
.end method
