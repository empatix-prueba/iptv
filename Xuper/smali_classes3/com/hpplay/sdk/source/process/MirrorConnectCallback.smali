.class public Lcom/hpplay/sdk/source/process/MirrorConnectCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorConnectCallback"


# instance fields
.field private mContext:Landroid/content/Context;

.field private playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

.field private playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 10
    return-void
.end method


# virtual methods
.method public onConnect(IZ)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getPreMirrorInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 19
    .line 20
    .line 21
    const v1, 0x33838

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    const-string/jumbo v3, "MirrorConnectCallback"

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo p2, "startMirror ignore,invalid browser info:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    const p2, 0x3386e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 77
    :cond_0
    return-void

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    const-string/jumbo v4, "startMirror onConnect "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/hpplay/sdk/source/pass/Parser;->getInstance()Lcom/hpplay/sdk/source/pass/Parser;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lcom/hpplay/sdk/source/pass/Parser;->getConnectBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/ConnectBean;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget v0, v0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->mirror:I

    .line 126
    const/4 v4, -0x1

    .line 127
    .line 128
    if-ne v0, v4, :cond_3

    .line 129
    .line 130
    const-string/jumbo p1, "startMirror ignore, sink not support mirror"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    const p2, 0x3386c

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 158
    :cond_2
    return-void

    .line 159
    .line 160
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 161
    .line 162
    iget-object v4, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 166
    move-result v4

    .line 167
    .line 168
    iput v4, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 169
    .line 170
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 171
    .line 172
    iput p1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->connectProtocol:I

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    const-string/jumbo v0, "startMirror onConnect :"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 185
    .line 186
    iget v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v0, " / "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 197
    .line 198
    iget v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->connectProtocol:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    .line 208
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 220
    move-result-object v4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectSession(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    iput-object v0, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 229
    .line 230
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 231
    const/4 v0, 0x4

    .line 232
    .line 233
    if-ne v0, p1, :cond_5

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    const-string/jumbo v4, "LEBO_CLOUDMIRROR_QY"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0, v4}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->hasVipFeature(Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    move-result p1

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    const-string/jumbo v4, "startMirror hasVipFeature:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    if-nez p1, :cond_4

    .line 274
    .line 275
    const-string/jumbo p1, "startMirror igonre, no cloud mirror vip feature"

    .line 276
    .line 277
    .line 278
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    if-eqz p1, :cond_6

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 296
    move-result-object p1

    .line 297
    .line 298
    .line 299
    const p2, 0x3386d

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2, v1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 303
    goto :goto_0

    .line 304
    .line 305
    .line 306
    :cond_4
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->mContext:Landroid/content/Context;

    .line 310
    .line 311
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0, v1, p2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->dispatch(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Z)V

    .line 315
    goto :goto_0

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->mContext:Landroid/content/Context;

    .line 322
    .line 323
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0, v1, p2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->dispatch(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Z)V

    .line 327
    :cond_6
    :goto_0
    return-void
.end method
