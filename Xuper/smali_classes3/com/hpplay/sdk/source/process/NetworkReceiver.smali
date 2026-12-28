.class public Lcom/hpplay/sdk/source/process/NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NetworkReceiver"


# instance fields
.field private firstNetworkChange:Z

.field private isConnected:Z

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->mMainHandler:Landroid/os/Handler;

    .line 18
    return-void
.end method

.method private reconnectIM()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/PublicCastClient;->getInstance()Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PublicCastClient;->disconnectServer()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/sdk/source/business/PublicCastClient;->getInstance()Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PublicCastClient;->reconnect()V

    .line 15
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getAuthCode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    const/16 v1, 0x192

    .line 11
    .line 12
    if-eq v0, v1, :cond_10

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getAuthCode()I

    .line 20
    move-result v0

    .line 21
    .line 22
    const/16 v1, -0x65

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v2, "onReceive: action := "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    const-string/jumbo v2, "NetworkReceiver"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    :try_start_0
    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    const-string/jumbo v3, "networkInfo"

    .line 61
    .line 62
    const-string/jumbo v4, "firstNetworkChange in NetworkAndTimeChangeReceiver"

    .line 63
    const/4 v5, 0x0

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-static {}, Lcom/hpplay/common/utils/WifiInfoCache;->clearCache()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Landroid/net/NetworkInfo;

    .line 75
    .line 76
    const-string/jumbo v0, "bssid"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 86
    move-result p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    const-string/jumbo v1, "wifi connect  "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v1, " "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 121
    const/4 v1, 0x0

    .line 122
    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    if-eqz p2, :cond_10

    .line 126
    const/4 p1, 0x1

    .line 127
    .line 128
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->isConnected:Z

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    iget-boolean p1, p1, Lcom/hpplay/sdk/source/common/store/Session;->isAuthSuccess:Z

    .line 135
    .line 136
    if-nez p1, :cond_2

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    iget-boolean p1, p1, Lcom/hpplay/sdk/source/common/store/Session;->isFirstBoot:Z

    .line 143
    .line 144
    if-nez p1, :cond_2

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDK()V

    .line 152
    .line 153
    :cond_2
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    iput-boolean v5, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 161
    return-void

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearBrowserList()V

    .line 169
    .line 170
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->mMainHandler:Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 174
    .line 175
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->mMainHandler:Landroid/os/Handler;

    .line 176
    .line 177
    new-instance p2, Lcom/hpplay/sdk/source/process/NetworkReceiver$1;

    .line 178
    .line 179
    .line 180
    invoke-direct {p2, p0}, Lcom/hpplay/sdk/source/process/NetworkReceiver$1;-><init>(Lcom/hpplay/sdk/source/process/NetworkReceiver;)V

    .line 181
    .line 182
    const-wide/16 v0, 0x1f4

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_4
    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    .line 190
    .line 191
    if-ne p1, v0, :cond_10

    .line 192
    .line 193
    const-string/jumbo p1, "f+++++++++++++++++DISCONNECTED+++++++++++++++++r"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->isConnected:Z

    .line 199
    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    if-nez p2, :cond_6

    .line 203
    .line 204
    iput-boolean v5, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->isConnected:Z

    .line 205
    .line 206
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    iput-boolean v5, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 214
    return-void

    .line 215
    .line 216
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->mMainHandler:Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearBrowserList()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 230
    move-result-object p1

    .line 231
    const/4 p2, 0x4

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->onNetDisconnect(I)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->onNetDisconnect()V

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_7
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    move-result v1

    .line 250
    .line 251
    if-eqz v1, :cond_f

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lcom/hpplay/common/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)Lcom/hpplay/common/utils/NetworkUtil$NetworkType;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    const-string/jumbo v1, "networkType:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 279
    move-result-object p2

    .line 280
    .line 281
    check-cast p2, Landroid/net/NetworkInfo;

    .line 282
    .line 283
    if-eqz p2, :cond_d

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 287
    move-result v0

    .line 288
    .line 289
    if-eqz v0, :cond_8

    .line 290
    goto :goto_0

    .line 291
    .line 292
    :cond_8
    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    if-ne v0, v1, :cond_b

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 302
    move-result p2

    .line 303
    .line 304
    if-eqz p2, :cond_b

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    iget-boolean p1, p1, Lcom/hpplay/sdk/source/common/store/Session;->isAuthSuccess:Z

    .line 311
    .line 312
    if-nez p1, :cond_9

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDK()V

    .line 320
    .line 321
    :cond_9
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 322
    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    iput-boolean v5, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 329
    return-void

    .line 330
    .line 331
    :cond_a
    const-string/jumbo p1, "mobile is open"

    .line 332
    .line 333
    .line 334
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/NetworkReceiver;->reconnectIM()V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 341
    move-result-object p1

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearBrowserList()V

    .line 345
    goto :goto_1

    .line 346
    .line 347
    :cond_b
    sget-object p2, Lcom/hpplay/common/utils/NetworkUtil$NetworkType;->NETWORK_WIFI:Lcom/hpplay/common/utils/NetworkUtil$NetworkType;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result p1

    .line 352
    .line 353
    if-nez p1, :cond_10

    .line 354
    .line 355
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 356
    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    iput-boolean v5, p0, Lcom/hpplay/sdk/source/process/NetworkReceiver;->firstNetworkChange:Z

    .line 363
    return-void

    .line 364
    .line 365
    :cond_c
    const-string/jumbo p1, "mobile is close"

    .line 366
    .line 367
    .line 368
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 372
    move-result-object p1

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearBrowserList()V

    .line 376
    goto :goto_1

    .line 377
    .line 378
    :cond_d
    :goto_0
    if-eqz p2, :cond_e

    .line 379
    .line 380
    sget-object p1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 384
    move-result-object v0

    .line 385
    .line 386
    if-ne p1, v0, :cond_e

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 390
    move-result p1

    .line 391
    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 396
    move-result-object p1

    .line 397
    .line 398
    iget-boolean p1, p1, Lcom/hpplay/sdk/source/common/store/Session;->isAuthSuccess:Z

    .line 399
    .line 400
    if-nez p1, :cond_e

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 404
    move-result-object p1

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDK()V

    .line 408
    :cond_e
    return-void

    .line 409
    .line 410
    :cond_f
    const-string/jumbo p1, "android.intent.action.SCREEN_ON"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    move-result p1

    .line 415
    .line 416
    if-eqz p1, :cond_10

    .line 417
    .line 418
    .line 419
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/NetworkReceiver;->reconnectIM()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 420
    goto :goto_1

    .line 421
    :catch_0
    move-exception p1

    .line 422
    .line 423
    .line 424
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    :cond_10
    :goto_1
    return-void
.end method
