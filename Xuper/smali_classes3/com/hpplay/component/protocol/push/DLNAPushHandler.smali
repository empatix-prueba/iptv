.class public Lcom/hpplay/component/protocol/push/DLNAPushHandler;
.super Lcom/hpplay/component/protocol/push/IPushHandler;
.source "SourceFile"


# static fields
.field private static final CMD_TAG:Ljava/lang/String; = "LLL@BBB"

.field private static final TAG:Ljava/lang/String; = "DLNAPushHandler"


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/push/IPushHandler;-><init>(Lcom/hpplay/component/common/ParamsMap;)V

    .line 4
    return-void
.end method

.method private getMetaData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "E8432C8292C9896773592902EFD20CAD"

    .line 3
    .line 4
    const-string/jumbo v1, "utf-8"

    .line 5
    .line 6
    const-string/jumbo v2, "DLNAPushHandler"

    .line 7
    .line 8
    const-string/jumbo v3, "&"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mediaAssetName:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mediaAssetName:Ljava/lang/String;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    const-string/jumbo v3, "DLNA-Video"

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_0
    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v6

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    new-array v7, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v7, v5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0, v7}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    move-object p1, v6

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v6

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v6}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    :goto_2
    const-string/jumbo v6, "102"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    .line 75
    const-string/jumbo v7, "0"

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    new-instance p2, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 83
    .line 84
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaContentUri(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaID:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    move-object v0, v7

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaID:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDcTitle(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaArtist:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setArtist(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaCreator:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setCreator(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    iget-wide v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaSize:J

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setSize(J)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mAppid:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setChannelId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->parentId:Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setParentId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaDuration:Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDuration(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 144
    move-result-object p2

    .line 145
    .line 146
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaResolution:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setResolution(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUid:Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaUid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 162
    move-result-object p2

    .line 163
    .line 164
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->parentId:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setParentId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRestricted(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    const-string/jumbo v0, "object.item.videoItem"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUPNPclass(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    const-string/jumbo v0, "\"http-get:*:video/mp4:DLNA.ORG_PN=MP3;DLNA.ORG_OP=01;DLNA.ORG_FLAGS=01500000000000000000000000000000\" "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setProtocolInfo(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 184
    move-result-object p2

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setPath(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getVideoMetaData()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_3
    const-string/jumbo v3, "103"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v3

    .line 205
    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    new-instance p2, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 209
    .line 210
    .line 211
    invoke-direct {p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 212
    .line 213
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaContentUri(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 217
    move-result-object p2

    .line 218
    .line 219
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 223
    move-result-object p2

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setPath(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setSize(I)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getImageMetaData()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 239
    move-result-object v7

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_4
    const-string/jumbo v3, "101"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p2

    .line 248
    .line 249
    if-eqz p2, :cond_8

    .line 250
    .line 251
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mediaAssetName:Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    move-result p2

    .line 256
    .line 257
    if-nez p2, :cond_5

    .line 258
    .line 259
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mediaAssetName:Ljava/lang/String;

    .line 260
    goto :goto_4

    .line 261
    .line 262
    :cond_5
    const-string/jumbo p2, "DLNA-Music"

    .line 263
    .line 264
    :goto_4
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaAlbumUrl:Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    move-result v3

    .line 269
    const/4 v6, 0x0

    .line 270
    .line 271
    if-nez v3, :cond_6

    .line 272
    .line 273
    :try_start_2
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaAlbumUrl:Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 278
    goto :goto_5

    .line 279
    :catch_2
    move-exception v1

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    :goto_5
    :try_start_3
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    new-array v3, v4, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v6, v3, v5

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0, v3}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 297
    move-object v6, v0

    .line 298
    goto :goto_6

    .line 299
    :catch_3
    move-exception v0

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 303
    .line 304
    :cond_6
    :goto_6
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 308
    .line 309
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaContentUri(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaID:Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    move-result v1

    .line 320
    .line 321
    if-eqz v1, :cond_7

    .line 322
    move-object v1, v7

    .line 323
    goto :goto_7

    .line 324
    .line 325
    :cond_7
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaID:Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDcTitle(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 333
    move-result-object p2

    .line 334
    .line 335
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaAlbum:Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAlbum(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 339
    move-result-object p2

    .line 340
    .line 341
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mAppid:Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setChannelId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 345
    move-result-object p2

    .line 346
    .line 347
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->parentId:Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setParentId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 351
    move-result-object p2

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, v6}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAlbumUrl(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 355
    move-result-object p2

    .line 356
    .line 357
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaArtist:Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setArtist(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 361
    move-result-object p2

    .line 362
    .line 363
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaCreator:Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setCreator(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 367
    move-result-object p2

    .line 368
    .line 369
    iget-wide v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaSize:J

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setSize(J)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 373
    move-result-object p2

    .line 374
    .line 375
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->dlnaDuration:Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDuration(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 379
    move-result-object p2

    .line 380
    .line 381
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUid:Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaUid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 385
    move-result-object p2

    .line 386
    .line 387
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDlnaSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 391
    move-result-object p2

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setParentId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 395
    move-result-object p2

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v7}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setRestricted(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 399
    move-result-object p2

    .line 400
    .line 401
    const-string/jumbo v0, "object.item.audioItem.musicTrack"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUPNPclass(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 405
    move-result-object p2

    .line 406
    .line 407
    const-string/jumbo v0, "\"http-get:*:audio/mpeg:DLNA.ORG_OP=01\" "

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setProtocolInfo(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 411
    move-result-object p2

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setPath(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 415
    move-result-object p1

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getAudioMetaData()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 419
    move-result-object p1

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 423
    move-result-object v7

    .line 424
    .line 425
    :cond_8
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    const-string/jumbo p2, "metaData---> "

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object p1

    .line 441
    .line 442
    .line 443
    invoke-static {v2, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    return-object v7
.end method


# virtual methods
.method public buildDecreaseVolume()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "decvolume"

    return-object v0
.end method

.method public buildGetPlayInfo()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "GetPositionInfo"

    return-object v0
.end method

.method public buildGetStateInfo()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "GetTransportInfo"

    return-object v0
.end method

.method public buildIncreaseVolume()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "incvloume"

    return-object v0
.end method

.method public buildPause()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "Pause"

    return-object v0
.end method

.method public buildPush(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "mediatype"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "dlna_meta_data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string/jumbo v2, "start_postion"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    move-result p2

    .line 35
    .line 36
    iput p2, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mStartPosition:I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hpplay/component/protocol/push/DLNAPushHandler;->getMetaData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v0, "PlayLLL@BBB"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo p1, "LLL@BBB"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget p1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mStartPosition:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public buildResume()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "Resume"

    return-object v0
.end method

.method public buildSeekTo(I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "SeekLLL@BBB"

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
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public buildStopPlay()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "Stop"

    return-object v0
.end method

.method public parsePlayBackInfo(ILjava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    const/4 p2, 0x3

    .line 8
    .line 9
    new-array p2, p2, [Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "duration"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    aput-object v2, p2, v0

    .line 18
    .line 19
    const-string/jumbo v2, "position"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    aput-object v2, p2, v3

    .line 27
    .line 28
    const-string/jumbo v2, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    aput-object v1, p2, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    .line 42
    const-string/jumbo p2, "DLNAPushHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    return v0
.end method

.method public retryHttp(Z)V
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "556D87A111521457C3401E369BD227B6"

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object p1

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    .line 23
    const-string/jumbo v0, "DLNAPushHandler"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    :goto_0
    return-void
.end method

.method public setVolume(I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "SetVolumeLLL@BBB"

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
    move-result-object p1

    .line 18
    return-object p1
.end method
