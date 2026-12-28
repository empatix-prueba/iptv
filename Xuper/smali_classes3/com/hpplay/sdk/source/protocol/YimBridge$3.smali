.class Lcom/hpplay/sdk/source/protocol/YimBridge$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/YimBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/YimBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs onEventCallback(I[Ljava/lang/Object;)V
    .locals 13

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
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "YimBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3386a

    .line 26
    .line 27
    .line 28
    const v2, 0x33838

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    .line 34
    if-eq p1, v6, :cond_f

    .line 35
    const/4 v7, 0x2

    .line 36
    .line 37
    if-eq p1, v7, :cond_d

    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v2, 0x4

    .line 40
    .line 41
    if-eq p1, v0, :cond_8

    .line 42
    .line 43
    const/16 v0, 0x1f4

    .line 44
    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    aget-object p1, p2, v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    const-string/jumbo p1, "fir"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    const-string/jumbo v0, "bitrate"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    move-result v0

    .line 71
    .line 72
    const-string/jumbo v3, "fps"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    move-result v3

    .line 77
    .line 78
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    if-eqz v4, :cond_12

    .line 85
    .line 86
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$400(Lcom/hpplay/sdk/source/protocol/YimBridge;)Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    if-eqz p1, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    move-result-wide v8

    .line 101
    .line 102
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1000(Lcom/hpplay/sdk/source/protocol/YimBridge;)J

    .line 106
    move-result-wide v10

    .line 107
    sub-long/2addr v8, v10

    .line 108
    .line 109
    const-wide/16 v10, 0x3e8

    .line 110
    .line 111
    cmp-long p1, v8, v10

    .line 112
    .line 113
    if-gez p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->requestKeyFrame()V

    .line 123
    .line 124
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v6

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v6, v7}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1002(Lcom/hpplay/sdk/source/protocol/YimBridge;J)J

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_2
    const-string/jumbo p1, "++++++++++++++++++++++++++++===delay request key f"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    move-result-wide v8

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v8, v9}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1002(Lcom/hpplay/sdk/source/protocol/YimBridge;J)J

    .line 147
    .line 148
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Landroid/os/Handler;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 156
    .line 157
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Landroid/os/Handler;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v7, v10, v11}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    .line 166
    :cond_3
    :goto_0
    if-lez v0, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    mul-int/lit16 v0, v0, 0x400

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setBitRate(II)V

    .line 178
    .line 179
    :cond_4
    if-lez v3, :cond_6

    .line 180
    .line 181
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getBitrate()I

    .line 189
    move-result p1

    .line 190
    .line 191
    div-int/lit16 p1, p1, 0x400

    .line 192
    .line 193
    const/16 v0, 0x3e8

    .line 194
    .line 195
    if-gt p1, v0, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    const/16 v0, 0x11

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2, v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setFrameRate(II)V

    .line 207
    goto :goto_1

    .line 208
    .line 209
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2, v3}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setFrameRate(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 217
    .line 218
    :cond_6
    :goto_1
    :try_start_1
    const-string/jumbo p1, "pause_encode"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 222
    move-result p1

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    const-string/jumbo p1, "=============pause encoder======"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->pauseEncode(Z)V

    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_7
    const-string/jumbo p1, "=============resume encoder======"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resumeEncode()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    :catch_0
    move-exception p1

    .line 258
    .line 259
    .line 260
    :try_start_2
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    :catch_1
    move-exception p1

    .line 264
    .line 265
    new-instance p2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    const-string/jumbo v0, "EVENT_VIDEO_ENCODE_PARAM_REPORT :"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    .line 283
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_8
    aget-object p1, p2, v5

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 295
    move-result p1

    .line 296
    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    const-string/jumbo v5, "EVENT_QUIT: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    if-ne p1, v0, :cond_9

    .line 318
    .line 319
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 320
    .line 321
    .line 322
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$700(Lcom/hpplay/sdk/source/protocol/YimBridge;)V

    .line 323
    goto :goto_2

    .line 324
    .line 325
    :cond_9
    if-ne p1, v2, :cond_b

    .line 326
    .line 327
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 328
    .line 329
    aget-object p2, p2, v6

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    move-result-object p2

    .line 334
    .line 335
    .line 336
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$800(Lcom/hpplay/sdk/source/protocol/YimBridge;Ljava/lang/String;)Z

    .line 337
    move-result p2

    .line 338
    .line 339
    if-nez p2, :cond_a

    .line 340
    return-void

    .line 341
    .line 342
    :cond_a
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 343
    .line 344
    iget-object v0, p2, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/OutParameter;->getKey()Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, v0}, Lcom/hpplay/sdk/source/protocol/YimBridge;->stop(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->getInstance()Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 355
    move-result-object p2

    .line 356
    .line 357
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$900(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->removeCloudMirrorListener(Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;)V

    .line 365
    goto :goto_2

    .line 366
    .line 367
    :cond_b
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 368
    .line 369
    .line 370
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$700(Lcom/hpplay/sdk/source/protocol/YimBridge;)V

    .line 371
    .line 372
    :goto_2
    new-instance p2, Lcom/hpplay/sdk/source/bean/StopInfo;

    .line 373
    .line 374
    .line 375
    invoke-direct {p2}, Lcom/hpplay/sdk/source/bean/StopInfo;-><init>()V

    .line 376
    .line 377
    if-ne p1, v7, :cond_c

    .line 378
    .line 379
    iput v7, p2, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 380
    goto :goto_3

    .line 381
    .line 382
    :cond_c
    iput v6, p2, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 383
    .line 384
    :goto_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 385
    .line 386
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mStopListener:Lcom/hpplay/sdk/source/player/listener/OnStopListener;

    .line 387
    .line 388
    if-eqz p1, :cond_12

    .line 389
    .line 390
    .line 391
    invoke-interface {p1, v4, p2}, Lcom/hpplay/sdk/source/player/listener/OnStopListener;->onStop(Lcom/hpplay/sdk/source/player/ICastPlayer;Lcom/hpplay/sdk/source/bean/StopInfo;)V

    .line 392
    goto :goto_5

    .line 393
    .line 394
    :cond_d
    aget-object p1, p2, v5

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    move-result-object p1

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 402
    move-result p1

    .line 403
    .line 404
    if-ne p1, v3, :cond_e

    .line 405
    .line 406
    const-string/jumbo p1, "join room failed"

    .line 407
    .line 408
    .line 409
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v2, v0, v4}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$500(Lcom/hpplay/sdk/source/protocol/YimBridge;IILjava/lang/String;)V

    .line 415
    goto :goto_5

    .line 416
    .line 417
    :cond_e
    if-ne p1, v6, :cond_12

    .line 418
    .line 419
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 420
    .line 421
    .line 422
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Landroid/os/Handler;

    .line 423
    move-result-object p1

    .line 424
    .line 425
    if-eqz p1, :cond_12

    .line 426
    .line 427
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 428
    .line 429
    .line 430
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$600(Lcom/hpplay/sdk/source/protocol/YimBridge;)Landroid/os/Handler;

    .line 431
    move-result-object p1

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 435
    move-result-object p1

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 439
    goto :goto_5

    .line 440
    .line 441
    :cond_f
    aget-object p1, p2, v5

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    move-result-object p1

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    move-result p1

    .line 450
    .line 451
    if-ne p1, v3, :cond_10

    .line 452
    .line 453
    const-string/jumbo p2, "login failed"

    .line 454
    .line 455
    .line 456
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 459
    .line 460
    .line 461
    invoke-static {p2, v2, v0, v4}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$500(Lcom/hpplay/sdk/source/protocol/YimBridge;IILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_10
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 465
    move-result-object v7

    .line 466
    .line 467
    const/16 v8, 0x2bd

    .line 468
    .line 469
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 470
    .line 471
    iget-object v9, p2, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 472
    .line 473
    if-ne p1, v6, :cond_11

    .line 474
    const/4 v10, 0x1

    .line 475
    goto :goto_4

    .line 476
    :cond_11
    const/4 v10, 0x0

    .line 477
    :goto_4
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v7 .. v12}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onYimInit(ILcom/hpplay/sdk/source/bean/OutParameter;ZLjava/lang/String;Ljava/lang/String;)V

    .line 482
    :cond_12
    :goto_5
    return-void
.end method
