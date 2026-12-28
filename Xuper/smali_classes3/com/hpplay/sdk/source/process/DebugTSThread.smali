.class public Lcom/hpplay/sdk/source/process/DebugTSThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

.field private status:I


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/bean/DebugTimestampBean;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->status:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v2, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->status:I

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v2, v3, :cond_1

    .line 11
    .line 12
    const-wide/16 v4, 0x1f4

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    :cond_1
    :goto_1
    iget v2, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->status:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    const/4 v2, 0x5

    .line 28
    .line 29
    if-lt v1, v2, :cond_6

    .line 30
    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->getAudioTSFrames()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->getVideoTSFrames()Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x3

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 49
    move-result v6

    .line 50
    .line 51
    if-lez v6, :cond_3

    .line 52
    .line 53
    iget-object v6, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->audioReadSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 59
    move-result v6

    .line 60
    .line 61
    iget-object v7, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->audioWriteSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 67
    move-result v7

    .line 68
    .line 69
    iget-object v8, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 70
    .line 71
    iget-object v8, v8, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->audioReadSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 75
    .line 76
    :goto_2
    if-ge v6, v7, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    move-result v8

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    .line 96
    check-cast v8, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    const-string/jumbo v9, "MirrorAudio"

    .line 106
    .line 107
    const-string/jumbo v10, "serial: %d, capture: %d, encode time: %d, send time: %d"

    .line 108
    const/4 v11, 0x4

    .line 109
    .line 110
    new-array v11, v11, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getSerial()I

    .line 114
    move-result v12

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v12

    .line 119
    .line 120
    aput-object v12, v11, v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getCaptureTS()J

    .line 124
    move-result-wide v12

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v12

    .line 129
    .line 130
    aput-object v12, v11, v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getEncodeTime()J

    .line 134
    move-result-wide v12

    .line 135
    long-to-int v13, v12

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v12

    .line 140
    .line 141
    aput-object v12, v11, v4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getSendTime()J

    .line 145
    move-result-wide v12

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    move-result-object v8

    .line 150
    .line 151
    aput-object v8, v11, v5

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v8}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 161
    goto :goto_2

    .line 162
    .line 163
    :cond_3
    if-eqz v2, :cond_5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 167
    move-result v1

    .line 168
    .line 169
    if-lez v1, :cond_5

    .line 170
    .line 171
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->videoReadSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 177
    move-result v1

    .line 178
    .line 179
    iget-object v6, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 180
    .line 181
    iget-object v6, v6, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->videoWriteSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 185
    move-result v6

    .line 186
    .line 187
    iget-object v7, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 188
    .line 189
    iget-object v7, v7, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->videoReadSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 193
    .line 194
    :goto_3
    if-ge v1, v6, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 202
    move-result v7

    .line 203
    .line 204
    if-eqz v7, :cond_4

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    .line 214
    check-cast v7, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    const-string/jumbo v8, "MirrorVideo"

    .line 224
    .line 225
    const-string/jumbo v9, "serial: %d, init mediacodec time: %d, send time: %d"

    .line 226
    .line 227
    new-array v10, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getSerial()I

    .line 231
    move-result v11

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v11

    .line 236
    .line 237
    aput-object v11, v10, v0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getCaptureTS()J

    .line 241
    move-result-wide v11

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object v11

    .line 246
    .line 247
    aput-object v11, v10, v3

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/DebugTimestampInfoBean;->getSendTime()J

    .line 251
    move-result-wide v11

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    aput-object v7, v10, v4

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    move-result-object v7

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v7}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    const/4 v1, 0x0

    .line 269
    goto :goto_4

    .line 270
    :catch_1
    move-exception v1

    .line 271
    const/4 v2, 0x0

    .line 272
    goto :goto_5

    .line 273
    .line 274
    :cond_6
    :goto_4
    const-wide/16 v4, 0x3e8

    .line 275
    .line 276
    .line 277
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    :catch_2
    move-exception v2

    .line 281
    move-object v14, v2

    .line 282
    move v2, v1

    .line 283
    move-object v1, v14

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    move v1, v2

    .line 288
    .line 289
    goto/16 :goto_1
.end method

.method public startThread()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->status:I

    .line 4
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iput v0, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->status:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->getAudioTSFrames()Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->getVideoTSFrames()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->audioWriteSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->videoWriteSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->audioReadSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/DebugTSThread;->mDebugBean:Lcom/hpplay/sdk/source/bean/DebugTimestampBean;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/DebugTimestampBean;->videoReadSerial:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    :goto_0
    return-void
.end method
