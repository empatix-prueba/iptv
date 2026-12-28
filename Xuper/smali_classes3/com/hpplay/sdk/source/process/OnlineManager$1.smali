.class Lcom/hpplay/sdk/source/process/OnlineManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/OnlineManager;->checkOnline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/OnlineManager;

.field final synthetic val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field final synthetic val$isInBrowseList:Z

.field final synthetic val$listener:Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/OnlineManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;ZLcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->this$0:Lcom/hpplay/sdk/source/process/OnlineManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$isInBrowseList:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$listener:Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    const-string/jumbo v4, "OnlineManager"

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getPort()I

    .line 28
    move-result v7

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6, v7}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->tcpCheckTvState(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 32
    move-result v5

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v7, "checkOnline lelink is online:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$isInBrowseList:Z

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/BrowserResolver;->updateServiceList(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$listener:Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;->OnLineCheckResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)V

    .line 73
    :cond_1
    return-void

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 79
    const/4 v5, 0x3

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string/jumbo v6, "checkOnline remove lelink info"

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getPort()I

    .line 99
    move-result v9

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8, v9}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->tcpCheckTvState(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 103
    move-result v7

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string/jumbo v9, "checkOnline dlna is online:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v8}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    iget-object v8, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 129
    move-result-object v9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setIp(Ljava/lang/String;)V

    .line 133
    .line 134
    iget-object v8, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getPort()I

    .line 138
    move-result v9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPort(I)V

    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$isInBrowseList:Z

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/BrowserResolver;->updateServiceList(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$listener:Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v2, v1}, Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;->OnLineCheckResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)V

    .line 174
    :cond_5
    return-void

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 180
    const/4 v7, 0x4

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v7}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    new-instance v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->httpPostCheckTvState(Ljava/util/List;)Ljava/lang/String;

    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    const-string/jumbo v8, "checkOnline im is online:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine()Z

    .line 211
    move-result v8

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v7}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    iget-object v7, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 227
    move-result-object v8

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setIp(Ljava/lang/String;)V

    .line 231
    .line 232
    iget-object v7, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getPort()I

    .line 236
    move-result v8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v8}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setPort(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine()Z

    .line 243
    move-result v7

    .line 244
    .line 245
    if-eqz v7, :cond_a

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo v0, "checkOnline remove dlna info"

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$isInBrowseList:Z

    .line 278
    .line 279
    if-nez v0, :cond_8

    .line 280
    .line 281
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/BrowserResolver;->updateServiceList(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 285
    .line 286
    :cond_8
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$listener:Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v2, v1}, Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;->OnLineCheckResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)V

    .line 294
    :cond_9
    return-void

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 298
    .line 299
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    const-string/jumbo v1, "checkOnline im is offline:"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$listener:Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/OnlineManager$1;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v1, v3}, Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;->OnLineCheckResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)V

    .line 329
    :cond_c
    return-void
.end method
