.class public Lcom/hpplay/component/protocol/push/LelinkPushHandler;
.super Lcom/hpplay/component/protocol/push/IPushHandler;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LelinkPushHandler"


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


# virtual methods
.method public buildDecreaseVolume()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getsubVolumeCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "HappyCast3,1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public buildGetPlayInfo()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getPositionCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "text/x-apple-plist+xml"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "MediaControl/1.0"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public buildGetStateInfo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildIncreaseVolume()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getaddVolumeCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "HappyCast3,1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public buildPause()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getPauseCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUserAgent:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public buildPush(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v4, "start ----------->"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object v4, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    const-string/jumbo v4, "LelinkPushHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "screencode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v6

    .line 49
    .line 50
    :goto_0
    const-string/jumbo v5, "header"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v6

    .line 65
    .line 66
    :goto_1
    const-string/jumbo v8, "mediatype"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    new-instance v8, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v8}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLocation(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    iget v10, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mStartPosition:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setStartPosition(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 105
    move-result-object v8

    .line 106
    .line 107
    iget-object v9, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentUri(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 111
    move-result-object v8

    .line 112
    const/4 v9, 0x1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    .line 118
    new-instance v10, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v10}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getPlayCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 125
    move-result-object v10

    .line 126
    .line 127
    const-string/jumbo v11, "text/parameters"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v11}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    new-instance v12, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 140
    move-result-object v13

    .line 141
    array-length v13, v13

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v12

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v12}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 155
    move-result-object v10

    .line 156
    .line 157
    const-string/jumbo v12, "101"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v13

    .line 162
    .line 163
    const-string/jumbo v14, "HappyCast/Audio 1.0"

    .line 164
    .line 165
    const-string/jumbo v15, "MediaControl/1.0"

    .line 166
    .line 167
    if-eqz v13, :cond_2

    .line 168
    move-object v13, v14

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-object v13, v15

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {v10, v13}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 174
    move-result-object v10

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAutorization(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    iget-object v10, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v10}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setPlatfrom()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    new-instance v10, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getManufacturer()Ljava/lang/String;

    .line 197
    move-result-object v13

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string/jumbo v13, " "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getModel()Ljava/lang/String;

    .line 209
    move-result-object v9

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setMobileDeviceName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    iget-object v9, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mImei:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDevicesIMEI(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 226
    move-result-object v3

    .line 227
    .line 228
    iget-object v9, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mAppid:Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setMobileDeviceChannel(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    iget-object v9, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mHid:Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    iget-object v9, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mUid:Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setMobileDevCu(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    const-string/jumbo v9, "Android"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDeviceType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 250
    move-result-object v3

    .line 251
    const/4 v10, 0x1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v10

    .line 260
    .line 261
    if-nez v10, :cond_4

    .line 262
    .line 263
    new-instance v10, Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    :try_start_0
    const-string/jumbo v3, "mStartPosition"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 271
    .line 272
    move-object/from16 v17, v8

    .line 273
    .line 274
    :try_start_1
    iget v8, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mStartPosition:I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    .line 279
    const-string/jumbo v3, "playUrl"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    const-string/jumbo v0, "urlId"

    .line 285
    .line 286
    iget-object v3, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 296
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    :try_start_2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 299
    .line 300
    .line 301
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getSendVideoInfoCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v11}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 318
    move-result-object v5

    .line 319
    array-length v5, v5

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object v3

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    .line 339
    if-eqz v2, :cond_3

    .line 340
    goto :goto_3

    .line 341
    :cond_3
    move-object v14, v15

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-virtual {v0, v14}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    iget-object v2, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setPlatfrom()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getManufacturer()Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getModel()Ljava/lang/String;

    .line 374
    move-result-object v3

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setMobileDeviceName(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    iget-object v2, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mImei:Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDevicesIMEI(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    iget-object v2, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mAppid:Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setMobileDeviceChannel(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    iget-object v2, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mHid:Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setLelinkDeviceId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    iget-object v2, v1, Lcom/hpplay/component/protocol/push/IPushHandler;->mUid:Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setMobileDevCu(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v9}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setDeviceType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 413
    move-result-object v0

    .line 414
    const/4 v2, 0x1

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 418
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 419
    goto :goto_5

    .line 420
    :catch_0
    move-exception v0

    .line 421
    goto :goto_4

    .line 422
    :catch_1
    move-exception v0

    .line 423
    .line 424
    move-object/from16 v8, v17

    .line 425
    goto :goto_4

    .line 426
    :catch_2
    move-exception v0

    .line 427
    .line 428
    move-object/from16 v17, v8

    .line 429
    .line 430
    .line 431
    :goto_4
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 432
    .line 433
    move-object/from16 v3, v16

    .line 434
    goto :goto_5

    .line 435
    .line 436
    :cond_4
    move-object/from16 v16, v3

    .line 437
    .line 438
    move-object/from16 v17, v8

    .line 439
    .line 440
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    return-object v0
.end method

.method public buildResume()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getRecoverPlayCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mUserAgent:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public buildSeekTo(I)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getSetPositionCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "MediaControl/1.0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public buildStopPlay()Ljava/lang/String;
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
    const-string/jumbo v1, "----------->"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "LelinkPushHandler"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getStopCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v1, "0"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-string/jumbo v1, "MediaControl/1.0"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public getReverseData()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getReverseCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "PTTH/1.0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUpgradeKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "Upgrade"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setConnectionKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "event"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setApplePurposeKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string/jumbo v1, "0"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v1, "MediaControl/1.0"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserLelinkSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public parsePlayBackInfo(ILjava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, ":"

    .line 3
    .line 4
    const-string/jumbo v1, "duration:"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "position:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v1, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    const-string/jumbo v4, "position"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    .line 61
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :cond_0
    return v3

    .line 67
    :catch_0
    move-exception p1

    .line 68
    .line 69
    const-string/jumbo p2, "LelinkPushHandler"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    :cond_1
    return v2
.end method

.method public varargs declared-synchronized parseReversePlist(Lcom/hpplay/component/protocol/push/PushControllerImpl;[Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p2, :cond_12

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :try_start_0
    aget-object p2, p2, v0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "LelinkPushHandler"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "Switching Protocols"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    :try_start_1
    const-string/jumbo v1, "photohide"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p2, "LelinkPushHandler"

    .line 36
    .line 37
    const-string/jumbo v0, "on PHOTO_HIDE"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->disConnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_2
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    check-cast p2, Lcom/hpplay/component/protocol/plist/NSDictionary;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    if-eqz p2, :cond_11

    .line 58
    .line 59
    :try_start_3
    const-string/jumbo v1, "0"

    .line 60
    .line 61
    const-string/jumbo v2, "0"

    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    const-string/jumbo v4, "urlID"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-string/jumbo v3, "urlID"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    :cond_3
    const-string/jumbo v4, "duration"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lcom/hpplay/component/protocol/push/LelinkPushHandler;->upperFirstChar(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    const-string/jumbo v5, "position"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lcom/hpplay/component/protocol/push/LelinkPushHandler;->upperFirstChar(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 97
    move-result v6

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v4}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p2, v5}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 111
    move-result v4

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v5}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_5
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v4

    .line 130
    .line 131
    if-lez v4, :cond_6

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v4

    .line 140
    .line 141
    if-lez v4, :cond_6

    .line 142
    .line 143
    const-string/jumbo v4, "LelinkPushHandler"

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    const-string/jumbo v6, "reverse to uiduration : "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v6, "position : "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v5}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    const/16 v2, 0x11

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2, v1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception v1

    .line 183
    .line 184
    :try_start_5
    const-string/jumbo v2, "LelinkPushHandler"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 188
    .line 189
    :cond_6
    :goto_0
    const-string/jumbo v1, "stoptype"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 193
    move-result v1

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    const-string/jumbo v1, "stoptype"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    const-string/jumbo v2, "media_completion"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    move-result v2

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->disConnect()V

    .line 217
    .line 218
    .line 219
    filled-new-array {v3}, [Ljava/lang/String;

    .line 220
    move-result-object p2

    .line 221
    .line 222
    const/16 v0, 0xc

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 226
    .line 227
    const-string/jumbo p1, "LelinkPushHandler"

    .line 228
    .line 229
    const-string/jumbo p2, "on completion"

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    .line 236
    :cond_7
    :try_start_6
    const-string/jumbo v2, "phonevideohide"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    const-string/jumbo p2, "LelinkPushHandler"

    .line 245
    .line 246
    const-string/jumbo v0, "on stop"

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->disConnect()V

    .line 253
    .line 254
    .line 255
    filled-new-array {v3}, [Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    const/4 v0, 0x7

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    monitor-exit p0

    .line 262
    return-void

    .line 263
    .line 264
    :cond_8
    :try_start_7
    const-string/jumbo v1, "state"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 268
    move-result v1

    .line 269
    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    const-string/jumbo v1, "state"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->objectForKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 276
    move-result-object p2

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    move-result-object p2

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 284
    move-result v1

    .line 285
    const/4 v2, 0x4

    .line 286
    const/4 v4, 0x3

    .line 287
    const/4 v5, 0x2

    .line 288
    const/4 v6, 0x1

    .line 289
    .line 290
    .line 291
    sparse-switch v1, :sswitch_data_0

    .line 292
    goto :goto_1

    .line 293
    .line 294
    :sswitch_0
    const-string/jumbo v1, "loading"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result p2

    .line 299
    .line 300
    if-eqz p2, :cond_9

    .line 301
    const/4 p2, 0x1

    .line 302
    goto :goto_2

    .line 303
    .line 304
    :sswitch_1
    const-string/jumbo v1, "error"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result p2

    .line 309
    .line 310
    if-eqz p2, :cond_9

    .line 311
    const/4 p2, 0x4

    .line 312
    goto :goto_2

    .line 313
    .line 314
    :sswitch_2
    const-string/jumbo v1, "playing"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result p2

    .line 319
    .line 320
    if-eqz p2, :cond_9

    .line 321
    const/4 p2, 0x0

    .line 322
    goto :goto_2

    .line 323
    .line 324
    :sswitch_3
    const-string/jumbo v1, "paused"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result p2

    .line 329
    .line 330
    if-eqz p2, :cond_9

    .line 331
    const/4 p2, 0x2

    .line 332
    goto :goto_2

    .line 333
    .line 334
    :sswitch_4
    const-string/jumbo v1, "stopped"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result p2

    .line 339
    .line 340
    if-eqz p2, :cond_9

    .line 341
    const/4 p2, 0x3

    .line 342
    goto :goto_2

    .line 343
    :cond_9
    :goto_1
    const/4 p2, -0x1

    .line 344
    .line 345
    :goto_2
    if-eqz p2, :cond_f

    .line 346
    .line 347
    if-eq p2, v6, :cond_e

    .line 348
    .line 349
    if-eq p2, v5, :cond_c

    .line 350
    .line 351
    const/16 v0, 0x10

    .line 352
    .line 353
    if-eq p2, v4, :cond_b

    .line 354
    .line 355
    if-eq p2, v2, :cond_a

    .line 356
    goto :goto_3

    .line 357
    .line 358
    :cond_a
    const-string/jumbo p2, "LelinkPushHandler"

    .line 359
    .line 360
    const-string/jumbo v1, "ERROR"

    .line 361
    .line 362
    .line 363
    invoke-static {p2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->disConnect()V

    .line 367
    .line 368
    .line 369
    filled-new-array {v3}, [Ljava/lang/String;

    .line 370
    move-result-object p2

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 374
    goto :goto_3

    .line 375
    .line 376
    .line 377
    :cond_b
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->disConnect()V

    .line 378
    .line 379
    const-string/jumbo p2, "LelinkPushHandler"

    .line 380
    .line 381
    const-string/jumbo v1, "STOPPED "

    .line 382
    .line 383
    .line 384
    invoke-static {p2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    filled-new-array {v3}, [Ljava/lang/String;

    .line 388
    move-result-object p2

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 392
    .line 393
    const-string/jumbo p1, "LelinkPushHandler"

    .line 394
    .line 395
    const-string/jumbo p2, "state on stop---------"

    .line 396
    .line 397
    .line 398
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    goto :goto_3

    .line 400
    .line 401
    :cond_c
    const-string/jumbo p2, "LelinkPushHandler"

    .line 402
    .line 403
    const-string/jumbo v1, "PAUSED "

    .line 404
    .line 405
    .line 406
    invoke-static {p2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    iget-boolean p2, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->isPlaying:Z

    .line 409
    .line 410
    if-eqz p2, :cond_d

    .line 411
    .line 412
    .line 413
    filled-new-array {v3}, [Ljava/lang/String;

    .line 414
    move-result-object p2

    .line 415
    .line 416
    const/16 v1, 0xf

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v1, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 420
    .line 421
    :cond_d
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->isPlaying:Z

    .line 422
    goto :goto_3

    .line 423
    .line 424
    :cond_e
    const-string/jumbo p2, "LelinkPushHandler"

    .line 425
    .line 426
    const-string/jumbo v0, "LOADING"

    .line 427
    .line 428
    .line 429
    invoke-static {p2, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    filled-new-array {v3}, [Ljava/lang/String;

    .line 433
    move-result-object p2

    .line 434
    .line 435
    const/16 v0, 0xe

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 439
    goto :goto_3

    .line 440
    .line 441
    :cond_f
    iget-boolean p2, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->isPlaying:Z

    .line 442
    .line 443
    if-nez p2, :cond_10

    .line 444
    .line 445
    iput-boolean v6, p0, Lcom/hpplay/component/protocol/push/IPushHandler;->isPlaying:Z

    .line 446
    .line 447
    .line 448
    filled-new-array {v3}, [Ljava/lang/String;

    .line 449
    move-result-object p2

    .line 450
    .line 451
    const/16 v0, 0xd

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 455
    .line 456
    :cond_10
    const-string/jumbo p1, "LelinkPushHandler"

    .line 457
    .line 458
    const-string/jumbo p2, "PLAYING"

    .line 459
    .line 460
    .line 461
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 462
    :cond_11
    :goto_3
    monitor-exit p0

    .line 463
    return-void

    .line 464
    :catch_1
    move-exception p1

    .line 465
    .line 466
    :try_start_8
    const-string/jumbo p2, "LelinkPushHandler"

    .line 467
    .line 468
    .line 469
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 470
    monitor-exit p0

    .line 471
    return-void

    .line 472
    :catchall_0
    move-exception p1

    .line 473
    monitor-exit p0

    .line 474
    throw p1

    .line 475
    :cond_12
    :goto_4
    monitor-exit p0

    .line 476
    return-void

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    :sswitch_data_0
    .sparse-switch
        -0x70506e33 -> :sswitch_4
        -0x3b5366d2 -> :sswitch_3
        -0x1d6b2fd2 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x1410e13c -> :sswitch_0
    .end sparse-switch
.end method

.method public setVolume(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public upperFirstChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    array-length v3, p1

    .line 24
    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    aget-char v3, p1, v1

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    aget-char v3, p1, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :cond_3
    :goto_2
    return-object p1
.end method
