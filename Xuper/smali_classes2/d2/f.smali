.class public final Ld2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld2/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld2/f;

    invoke-direct {v0}, Ld2/f;-><init>()V

    sput-object v0, Ld2/f;->a:Ld2/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/titan/ranger/bean/report/AppApi;JJ)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "appApi"

    .line 3
    move-object v1, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    new-instance v3, Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getTitan_ver()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v2, "appApi.titan_ver"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v2, "titan_ver"

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getSession()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v2, "appApi.session"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    const-string/jumbo v2, "session"

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getHttpStatus()J

    .line 43
    move-result-wide v4

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const-string/jumbo v2, "httpStatus"

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getUri()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v2, "appApi.uri"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    const-string/jumbo v2, "uri"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getDomain_DES()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget-object v2, Lb3/d;->a:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    const-string/jumbo v2, "enHost"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    const-string/jumbo v2, "domain|DES"

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v2, "host|DES"

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getStatus()J

    .line 95
    move-result-wide v4

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const-string/jumbo v2, "status"

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getErr()J

    .line 108
    move-result-wide v4

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const-string/jumbo v2, "err"

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getLink()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    const-string/jumbo v2, "appApi.link"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    const-string/jumbo v2, "link"

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getScheme()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    const-string/jumbo v2, "appApi.scheme"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    const-string/jumbo v2, "scheme"

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getHost_ip()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    const-string/jumbo v2, "appApi.host_ip"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    const-string/jumbo v2, "host_ip"

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getDns()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    const-string/jumbo v2, "appApi.dns"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    const-string/jumbo v2, "dns"

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getDuration()J

    .line 177
    move-result-wide v4

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    const-string/jumbo v2, "duration"

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getReal_time()J

    .line 190
    move-result-wide v4

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    const-string/jumbo v2, "real_time"

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/AppApi;->getWall_time()J

    .line 203
    move-result-wide v0

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    const-string/jumbo v1, "wall_time"

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v0, Ld2/l;->a:Ld2/l;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v1

    .line 227
    .line 228
    if-nez v1, :cond_1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    if-nez v0, :cond_0

    .line 239
    .line 240
    const-string/jumbo v0, ""

    .line 241
    .line 242
    :cond_0
    const-string/jumbo v1, "uname"

    .line 243
    .line 244
    .line 245
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    :cond_1
    sget-object v0, Lk2/h;->a:Lk2/h;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lk2/h;->a()J

    .line 251
    move-result-wide v1

    .line 252
    .line 253
    sget-object v4, Lk2/a;->a:Lk2/a;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lk2/a;->g()J

    .line 257
    move-result-wide v5

    .line 258
    .line 259
    sub-long v5, p2, v5

    .line 260
    add-long/2addr v5, v1

    .line 261
    .line 262
    const-wide/16 v1, 0x0

    .line 263
    .line 264
    cmp-long v7, p4, v1

    .line 265
    .line 266
    if-lez v7, :cond_2

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lk2/h;->a()J

    .line 270
    move-result-wide v0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lk2/a;->g()J

    .line 274
    move-result-wide v7

    .line 275
    .line 276
    sub-long v7, p4, v7

    .line 277
    add-long/2addr v0, v7

    .line 278
    move-wide v7, v0

    .line 279
    goto :goto_0

    .line 280
    :cond_2
    move-wide v7, v5

    .line 281
    .line 282
    :goto_0
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 289
    .line 290
    const-string/jumbo v2, "app_api"

    .line 291
    const/4 v9, 0x0

    .line 292
    .line 293
    const/16 v10, 0x10

    .line 294
    const/4 v11, 0x0

    .line 295
    move-wide v4, v5

    .line 296
    move-wide v6, v7

    .line 297
    move v8, v9

    .line 298
    move v9, v10

    .line 299
    move-object v10, v11

    .line 300
    .line 301
    .line 302
    invoke-static/range {v1 .. v10}, Ld2/e;->d(Ld2/e;Ljava/lang/String;Ljava/util/HashMap;JJZILjava/lang/Object;)Lcom/bigbee/db/EventDbModel;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ld2/i;->w(Lcom/bigbee/db/EventDbModel;)V

    .line 307
    return-void
.end method

.method public final b(Lcom/bigbee/bean/request/PlayError;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "playError"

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
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getTitan_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "playError.titan_ver"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v1, "titan_ver"

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getInstance()I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string/jumbo v1, "instance"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getProgram()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string/jumbo v1, "playError.program"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    const-string/jumbo v1, "program"

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getTitle()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const-string/jumbo v1, "playError.title"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    const-string/jumbo v1, "title"

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getEpisode()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    const-string/jumbo v1, "playError.episode"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    const-string/jumbo v1, "episode"

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getBuss()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string/jumbo v1, "playError.buss"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    const-string/jumbo v1, "buss"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getMedia()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string/jumbo v1, "playError.media"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    const-string/jumbo v1, "media"

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getSession()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    const-string/jumbo v1, "playError.session"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    const-string/jumbo v1, "session"

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getLang()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    const-string/jumbo v1, ""

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    move-object v0, v1

    .line 131
    .line 132
    :cond_0
    const-string/jumbo v2, "lang"

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getQuality()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    if-nez v0, :cond_1

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v1, v0

    .line 144
    .line 145
    :goto_0
    const-string/jumbo v0, "quality"

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getSize()J

    .line 152
    move-result-wide v0

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    const-string/jumbo v1, "size"

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getMedia_duration()J

    .line 165
    move-result-wide v0

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    const-string/jumbo v1, "media_duration"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getFormat()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    const-string/jumbo v1, "playError.format"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    const-string/jumbo v1, "format"

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getVcodec()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    const-string/jumbo v1, "playError.vcodec"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    const-string/jumbo v1, "vcodec"

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getVdecoder()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    const-string/jumbo v1, "playError.vdecoder"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    const-string/jumbo v1, "vdecoder"

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getAcodec()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    const-string/jumbo v1, "playError.acodec"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    const-string/jumbo v1, "acodec"

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getParams()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    const-string/jumbo v1, "playError.params"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    const-string/jumbo v1, "params"

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getRule()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    const-string/jumbo v1, "playError.rule"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    const-string/jumbo v1, "rule"

    .line 256
    .line 257
    .line 258
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getLinks()Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    const-string/jumbo v1, "playError.links"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    const-string/jumbo v1, "links"

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getProxy()Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    const-string/jumbo v1, "playError.proxy"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    const-string/jumbo v1, "proxy"

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getNet_type()Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    const-string/jumbo v1, "playError.net_type"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    const-string/jumbo v1, "net_type"

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getPlayer()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    const-string/jumbo v1, "playError.player"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    const-string/jumbo v1, "player"

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getDuration()J

    .line 318
    move-result-wide v0

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    const-string/jumbo v1, "duration"

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getPlay_duration()J

    .line 331
    move-result-wide v0

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    const-string/jumbo v1, "play_duration"

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getSeek_count()J

    .line 344
    move-result-wide v0

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    const-string/jumbo v1, "seek_count"

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getSeek0_count()J

    .line 357
    move-result-wide v0

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    const-string/jumbo v1, "seek0_count"

    .line 364
    .line 365
    .line 366
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getSwitch_count()J

    .line 370
    move-result-wide v4

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    const-string/jumbo v2, "switch_count"

    .line 377
    .line 378
    .line 379
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getLink_count()J

    .line 383
    move-result-wide v4

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    const-string/jumbo v2, "link_count"

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getReplay_count()J

    .line 396
    move-result-wide v4

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    const-string/jumbo v2, "replay_count"

    .line 403
    .line 404
    .line 405
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getLink()Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    const-string/jumbo v2, "playError.link"

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    const-string/jumbo v2, "link"

    .line 417
    .line 418
    .line 419
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getCdn_type()Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    const-string/jumbo v2, "playError.cdn_type"

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    const-string/jumbo v2, "cdn_type"

    .line 431
    .line 432
    .line 433
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getGroup()Ljava/lang/String;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    const-string/jumbo v2, "playError.group"

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    const-string/jumbo v2, "group"

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getHost()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    const-string/jumbo v2, "playError.host"

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    const-string/jumbo v2, "host"

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getHost_AES()Ljava/lang/String;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    const-string/jumbo v2, "playError.host_AES"

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    const-string/jumbo v2, "host|AES"

    .line 473
    .line 474
    .line 475
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getIdc()Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    const-string/jumbo v2, "playError.idc"

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    const-string/jumbo v2, "idc"

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getDns()Ljava/lang/String;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    const-string/jumbo v2, "playError.dns"

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    const-string/jumbo v2, "dns"

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getHost_ip()Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    const-string/jumbo v2, "playError.host_ip"

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    const-string/jumbo v2, "host_ip"

    .line 515
    .line 516
    .line 517
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getProtocol()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    const-string/jumbo v2, "playError.protocol"

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    const-string/jumbo v2, "protocol"

    .line 529
    .line 530
    .line 531
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getErr()J

    .line 535
    move-result-wide v4

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    const-string/jumbo v2, "err"

    .line 542
    .line 543
    .line 544
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getCodec_list()Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    .line 550
    const-string/jumbo v2, "playError.codec_list"

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    const-string/jumbo v2, "codec_list"

    .line 556
    .line 557
    .line 558
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getUri()Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    const-string/jumbo v2, "playError.uri"

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    const-string/jumbo v2, "uri"

    .line 570
    .line 571
    .line 572
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getRange()Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    const-string/jumbo v2, "playError.range"

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    const-string/jumbo v2, "range"

    .line 584
    .line 585
    .line 586
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getHost_tag()Ljava/lang/String;

    .line 590
    move-result-object v0

    .line 591
    .line 592
    const-string/jumbo v2, "playError.host_tag"

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    const-string/jumbo v2, "host_tag"

    .line 598
    .line 599
    .line 600
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getReason()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    if-eqz v0, :cond_2

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getReason()Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    .line 612
    const-string/jumbo v2, "playError.reason"

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    const-string/jumbo v2, "reason"

    .line 618
    .line 619
    .line 620
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :cond_2
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayError;->getSeek0_count()J

    .line 624
    move-result-wide v4

    .line 625
    .line 626
    .line 627
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    move-result-object p1

    .line 629
    .line 630
    .line 631
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 634
    .line 635
    const-string/jumbo v2, "play_error"

    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v9, 0x1

    .line 638
    move-wide v4, p2

    .line 639
    move-wide v6, p4

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 643
    return-void
.end method

.method public final c(Lcom/bigbee/bean/request/PlayFile;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "playFile"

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
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getTitan_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "playFile.titan_ver"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v1, "titan_ver"

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getProgram()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "playFile.program"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    const-string/jumbo v1, "program"

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getMedia()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "playFile.media"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    const-string/jumbo v1, "media"

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getTitle()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "playFile.title"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    const-string/jumbo v1, "title"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getBuss()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v1, "playFile.buss"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    const-string/jumbo v1, "buss"

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getFrom()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "playFile.from"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    const-string/jumbo v1, "from"

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getDuration()J

    .line 98
    move-result-wide v0

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    const-string/jumbo v1, "duration"

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getPlayer()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    const-string/jumbo v1, "playFile.player"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    const-string/jumbo v1, "player"

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getPrepare_spent()J

    .line 125
    move-result-wide v0

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    const-string/jumbo v1, "prepare_spent"

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getCaton_count()J

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    const-string/jumbo v1, "caton_count"

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getCaton_duration()J

    .line 151
    move-result-wide v0

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    const-string/jumbo v1, "caton_duration"

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getNet_type()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    const-string/jumbo v1, "playFile.net_type"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    const-string/jumbo v1, "net_type"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getErr()J

    .line 178
    move-result-wide v0

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    const-string/jumbo v1, "err"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getPlayer_reset_count()J

    .line 191
    move-result-wide v0

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    const-string/jumbo v1, "PLAYER_RESET_COUNT"

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getRecv_cache_bytes()J

    .line 204
    move-result-wide v0

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    const-string/jumbo v1, "recv_cache_bytes"

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getRecv_peer_bytes()J

    .line 217
    move-result-wide v0

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    const-string/jumbo v1, "recv_peer_bytes"

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getRecv_origin_tcp_bytes()J

    .line 230
    move-result-wide v0

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    const-string/jumbo v1, "recv_origin_tcp_bytes"

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getRecv_origin_cdp_bytes()J

    .line 243
    move-result-wide v0

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    const-string/jumbo v1, "recv_origin_cdp_bytes"

    .line 250
    .line 251
    .line 252
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getRead_cache_bytes()J

    .line 256
    move-result-wide v0

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    const-string/jumbo v1, "read_cache_bytes"

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getSend_peer_bytes()J

    .line 269
    move-result-wide v0

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    const-string/jumbo v1, "send_peer_bytes"

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayFile;->getPlayer_repeat_req_count()J

    .line 282
    move-result-wide v0

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    const-string/jumbo v0, "player_repeat_req_count"

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 294
    .line 295
    const-string/jumbo v2, "play_file"

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x1

    .line 298
    move-wide v4, p2

    .line 299
    move-wide v6, p4

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 303
    return-void
.end method

.method public final d(Lcom/bigbee/bean/request/PlayMedia;JJ)V
    .locals 10

    const-string/jumbo v0, "playMedia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getTitan_ver()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.titan_ver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "titan_ver"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getInstance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "instance"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getProgram()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.program"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "program"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getEpisode()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.episode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "episode"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getBuss()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.buss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "buss"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getMedia()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.media"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "media"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSession()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.session"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "session"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getLang()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string/jumbo v2, "lang"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getQuality()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string/jumbo v0, "quality"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "size"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getMedia_duration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "media_duration"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getFormat()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.format"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "format"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getVcodec()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.vcodec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "vcodec"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getVdecoder()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.vdecoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "vdecoder"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getAcodec()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.acodec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "acodec"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getParams()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "params"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRule()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.rule"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rule"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getLinks()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.links"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "links"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getProxy()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.proxy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "proxy"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getNet_type()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.net_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "net_type"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getPlayer()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "playMedia.player"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "player"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "duration"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getPlay_duration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "play_duration"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSeek_count()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "seek_count"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSeek0_count()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "seek0_count"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSwitch_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "switch_count"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getLink_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "link_count"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getReplay_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "replay_count"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getPrepare_spent()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "prepare_spent"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getLink_spent()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "link_spent"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getIndex_spent()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "index_spent"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getMedia_spent()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "media_spent"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRender_spent()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "render_spent"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getCaton_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "caton_count"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getCaton_duration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "caton_duration"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getNet_caton_duration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "net_caton_duration"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getLocal_caton_duration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "local_caton_duration"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSeek_caton_duration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "seek_caton_duration"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getOrigin_caton_duration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "origin_caton_duration"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getLatency()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "latency"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getEntries_cache()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "playMedia.entries_cache"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "entries_cache"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getErr()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "err"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getPlayer_reset_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "PLAYER_RESET_COUNT"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRecv_cache_bytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "recv_cache_bytes"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRecv_peer_bytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "recv_peer_bytes"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRecv_origin_tcp_bytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "recv_origin_tcp_bytes"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRecv_origin_cdp_bytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "recv_origin_cdp_bytes"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getRead_cache_bytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "read_cache_bytes"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSend_peer_bytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "send_peer_bytes"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getPlayer_repeat_req_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v4, "player_repeat_req_count"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getCodec_list()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "playMedia.codec_list"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "codec_list"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "getDefault().language"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getNat_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "nat_type"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getSeek0_count()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayMedia;->getPrepared_spent()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v0, "prepared_spent"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v1, Ld2/e;->a:Ld2/e;

    const-string/jumbo v2, "play_media"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    return-void
.end method

.method public final e(Lcom/bigbee/bean/request/PlayProgram;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "playProgram"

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
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getTitan_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "playProgram.titan_ver"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v1, "titan_ver"

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getInstance()I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string/jumbo v1, "instance"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getProgram()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string/jumbo v1, "playProgram.program"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    const-string/jumbo v1, "program"

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getTitle()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const-string/jumbo v1, "playProgram.title"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    const-string/jumbo v1, "title"

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getEpisode()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    const-string/jumbo v1, "playProgram.episode"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    const-string/jumbo v1, "episode"

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getBuss()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string/jumbo v1, "playProgram.buss"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    const-string/jumbo v1, "buss"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getSession()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string/jumbo v1, "playProgram.session"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    const-string/jumbo v1, "session"

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getCause()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    const-string/jumbo v1, "playProgram.cause"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    const-string/jumbo v1, "cause"

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getFrom()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    const-string/jumbo v1, "playProgram.from"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    const-string/jumbo v1, "from"

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getDuration()J

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    const-string/jumbo v1, "duration"

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getStart()J

    .line 152
    move-result-wide v0

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    const-string/jumbo v1, "start"

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getSwitch_count()J

    .line 165
    move-result-wide v0

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    const-string/jumbo v1, "switch_count"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getMedia_duration()J

    .line 178
    move-result-wide v0

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    const-string/jumbo v1, "media_duration"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getPrepare_spent()J

    .line 191
    move-result-wide v0

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    const-string/jumbo v1, "prepare_spent"

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getCaton_count()J

    .line 204
    move-result-wide v0

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    const-string/jumbo v1, "caton_count"

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/bigbee/bean/request/PlayProgram;->getCaton_duration()J

    .line 217
    move-result-wide v0

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    const-string/jumbo v0, "caton_duration"

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    .line 236
    const-string/jumbo v0, "getDefault().language"

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    const-string/jumbo v0, "lang"

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 247
    .line 248
    const-string/jumbo v2, "play_program"

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x1

    .line 251
    move-wide v4, p2

    .line 252
    move-wide v6, p4

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 256
    return-void
.end method

.method public final f(Lcom/bigbee/bean/request/SwitchPlayer;JJ)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "switchPlayer"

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
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getTitan_ver()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "switchPlayer.titan_ver"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v1, "titan_ver"

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getProgram()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "switchPlayer.program"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    const-string/jumbo v1, "program"

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getMedia()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "switchPlayer.media"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    const-string/jumbo v1, "media"

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getTitle()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "switchPlayer.title"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    const-string/jumbo v1, "title"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getBuss()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v1, "switchPlayer.buss"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    const-string/jumbo v1, "buss"

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getFrom()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "switchPlayer.from"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    const-string/jumbo v1, "from"

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getTo()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    const-string/jumbo v1, "switchPlayer.to"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    const-string/jumbo v1, "to"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getFormat()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const-string/jumbo v1, "switchPlayer.format"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    const-string/jumbo v1, "format"

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getVcodec()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    const-string/jumbo v1, "switchPlayer.vcodec"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    const-string/jumbo v1, "vcodec"

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/bigbee/bean/request/SwitchPlayer;->getErr()J

    .line 140
    move-result-wide v0

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    const-string/jumbo v0, "err"

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v1, Ld2/e;->a:Ld2/e;

    .line 152
    .line 153
    const-string/jumbo v2, "switch_player"

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x1

    .line 156
    move-wide v4, p2

    .line 157
    move-wide v6, p4

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v1 .. v9}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 161
    return-void
.end method
