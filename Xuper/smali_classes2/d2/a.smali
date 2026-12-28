.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld2/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld2/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld2/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ld2/a;->a:Ld2/a;

    .line 8
    .line 9
    const-class v0, Ld2/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ld2/a;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bigbee/bean/request/CastAction;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "castAction"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastAction;->getCast_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "cast_ver"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "session"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastAction;->getSession()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v0, "action"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastAction;->getAction()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 40
    .line 41
    const-string/jumbo v2, "app_cast_action"

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    move-wide v4, p2

    .line 45
    move-wide v6, p4

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 49
    return-void
.end method

.method public final b(Lcom/bigbee/bean/request/CastDeviceDiscovery;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "castDeviceDiscovery"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->getCast_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "cast_ver"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->getDuration()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string/jumbo v1, "duration"

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v0, "devices"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->getDevices()Ljava/util/ArrayList;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->isConnectToWifi()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string/jumbo v0, "is_connect_to_wifi"

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 57
    .line 58
    const-string/jumbo v2, "app_cast_discovery"

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    move-wide v4, p2

    .line 62
    move-wide v6, p4

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 66
    return-void
.end method

.method public final c(Lcom/bigbee/bean/request/CastPlay;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "castPlay"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getCast_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "cast_ver"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "program"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getProgram()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v0, "title"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getTitle()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v0, "episode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getEpisode()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v0, "buss"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getBuss()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v0, "media"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getMedia()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v0, "format"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getFormat()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v0, "encode"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getEncode()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v0, "quality"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getQuality()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v0, "lang"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getLang()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v0, "session"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getSession()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDuration()J

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    const-string/jumbo v1, "duration"

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getPrepare_spent()J

    .line 126
    move-result-wide v0

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    const-string/jumbo v1, "prepare_spent"

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    const-string/jumbo v0, "device"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getErr()J

    .line 148
    move-result-wide v0

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    const-string/jumbo v1, "err"

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v0, "err_msg"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getErr_msg()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v0, "host"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getHost()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getHttping_err()I

    .line 179
    move-result v0

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    const-string/jumbo v1, "httping_err"

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/bigbee/bean/request/Device1;->getName()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    const-string/jumbo v1, "name"

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/bigbee/bean/request/Device1;->getUdn()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    const-string/jumbo v1, "udn"

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/bigbee/bean/request/Device1;->getModel()Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    const-string/jumbo v1, "model"

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/bigbee/bean/request/Device1;->getModel_number()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    const-string/jumbo v1, "model_number"

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/bigbee/bean/request/Device1;->getCasting_product()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    const-string/jumbo v1, "casting_product"

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDevice()Lcom/bigbee/bean/request/Device1;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/bigbee/bean/request/Device1;->getDiscovery_product()Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    const-string/jumbo v0, "discovery_product"

    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 269
    .line 270
    const-string/jumbo v2, "app_cast_play"

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x1

    .line 273
    move-wide v4, p2

    .line 274
    move-wide v6, p4

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 278
    return-void
.end method
