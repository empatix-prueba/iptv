.class public final Lxa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lxa/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "javaClass.simpleName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object v0, p0, Lxa/b;->a:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string/jumbo v1, "host"

    .line 5
    .line 6
    const-string/jumbo v2, "chain"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    const-string/jumbo v4, "Content-Type"

    .line 20
    .line 21
    const-string/jumbo v5, "application/json;charset=utf-8"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    const-string/jumbo v4, "apk"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lza/a;->b()I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    const-string/jumbo v5, "apkVer"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    const-string/jumbo v4, "spkgVer"

    .line 52
    .line 53
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 69
    move-result-object v15

    .line 70
    .line 71
    const-string/jumbo v4, "path"

    .line 72
    .line 73
    .line 74
    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    const-string/jumbo v4, "dcs/getAddr"

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v13, 0x2

    .line 79
    const/4 v12, 0x0

    .line 80
    .line 81
    .line 82
    invoke-static {v15, v4, v14, v13, v12}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    sget-object v4, Lza/a;->a:Landroid/content/Context;

    .line 88
    .line 89
    const-string/jumbo v5, "key_user_id"

    .line 90
    .line 91
    const-string/jumbo v6, ""

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5, v6}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    sget-object v5, Lza/a;->a:Landroid/content/Context;

    .line 98
    .line 99
    const-string/jumbo v7, "key_user_identity"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v7, v6}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    const-string/jumbo v6, "userId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 109
    .line 110
    const-string/jumbo v4, "userIdentity"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    sget-object v5, Lb3/d;->a:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v11

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    move-result-wide v19

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 142
    move-result v2

    .line 143
    .line 144
    const/16 v3, 0xc8

    .line 145
    .line 146
    const/16 v4, 0x130

    .line 147
    .line 148
    if-eq v2, v3, :cond_1

    .line 149
    .line 150
    if-ne v2, v4, :cond_2

    .line 151
    .line 152
    :cond_1
    if-ne v2, v4, :cond_3

    .line 153
    .line 154
    const-string/jumbo v3, "epg/"

    .line 155
    .line 156
    .line 157
    invoke-static {v15, v3, v14, v13, v12}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 158
    move-result v3

    .line 159
    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    :cond_2
    sget-object v4, Ld2/d;->a:Ld2/d;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    move-result-wide v7

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    sget-object v3, Lza/f;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x1

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x340

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    move-wide/from16 v5, v19

    .line 186
    move-object v9, v15

    .line 187
    move-object v10, v11

    .line 188
    .line 189
    move-object/from16 v24, v11

    .line 190
    move v11, v2

    .line 191
    move-object v2, v12

    .line 192
    move-object v12, v3

    .line 193
    const/4 v3, 0x2

    .line 194
    .line 195
    move-object/from16 v13, v16

    .line 196
    .line 197
    move/from16 v14, v17

    .line 198
    .line 199
    move-object/from16 v25, v15

    .line 200
    .line 201
    move-object/from16 v15, v18

    .line 202
    .line 203
    move/from16 v16, v21

    .line 204
    .line 205
    move/from16 v17, v22

    .line 206
    .line 207
    move-object/from16 v18, v23

    .line 208
    .line 209
    .line 210
    :try_start_1
    invoke-static/range {v4 .. v18}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 211
    goto :goto_0

    .line 212
    .line 213
    :cond_3
    move-object/from16 v24, v11

    .line 214
    move-object v2, v12

    .line 215
    .line 216
    move-object/from16 v25, v15

    .line 217
    const/4 v3, 0x2

    .line 218
    .line 219
    :goto_0
    const-string/jumbo v4, "mResponse"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    return-object v0

    .line 224
    :catch_0
    move-exception v0

    .line 225
    goto :goto_1

    .line 226
    :catch_1
    move-exception v0

    .line 227
    .line 228
    move-object/from16 v24, v11

    .line 229
    move-object v2, v12

    .line 230
    .line 231
    move-object/from16 v25, v15

    .line 232
    const/4 v3, 0x2

    .line 233
    .line 234
    :goto_1
    instance-of v4, v0, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 235
    .line 236
    if-nez v4, :cond_c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    .line 242
    if-eqz v4, :cond_4

    .line 243
    .line 244
    const-string/jumbo v5, "Canceled"

    .line 245
    const/4 v6, 0x0

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v5, v6, v3, v2}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    const/4 v14, 0x1

    .line 251
    .line 252
    if-ne v2, v14, :cond_5

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    const/4 v6, 0x0

    .line 255
    :cond_5
    const/4 v14, 0x0

    .line 256
    .line 257
    :goto_2
    if-nez v14, :cond_c

    .line 258
    .line 259
    instance-of v2, v0, Lretrofit2/HttpException;

    .line 260
    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    instance-of v2, v0, Ljava/util/concurrent/TimeoutException;

    .line 264
    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 268
    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 272
    .line 273
    if-nez v2, :cond_8

    .line 274
    .line 275
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 276
    .line 277
    if-nez v2, :cond_7

    .line 278
    .line 279
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    .line 284
    const v2, 0xc35e

    .line 285
    .line 286
    .line 287
    const v11, 0xc35e

    .line 288
    goto :goto_3

    .line 289
    .line 290
    .line 291
    :cond_6
    const v2, 0xc35f

    .line 292
    .line 293
    .line 294
    const v11, 0xc35f

    .line 295
    goto :goto_3

    .line 296
    .line 297
    .line 298
    :cond_7
    const v2, 0xc35d

    .line 299
    .line 300
    .line 301
    const v11, 0xc35d

    .line 302
    goto :goto_3

    .line 303
    .line 304
    .line 305
    :cond_8
    const v2, 0xc35c

    .line 306
    .line 307
    .line 308
    const v11, 0xc35c

    .line 309
    goto :goto_3

    .line 310
    .line 311
    .line 312
    :cond_9
    const v2, 0xc35b

    .line 313
    .line 314
    .line 315
    const v11, 0xc35b

    .line 316
    goto :goto_3

    .line 317
    .line 318
    .line 319
    :cond_a
    const v2, 0xc35a

    .line 320
    .line 321
    .line 322
    const v11, 0xc35a

    .line 323
    goto :goto_3

    .line 324
    :cond_b
    move-object v2, v0

    .line 325
    .line 326
    check-cast v2, Lretrofit2/HttpException;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    .line 330
    move-result v2

    .line 331
    move v11, v2

    .line 332
    .line 333
    :goto_3
    sget-object v4, Ld2/d;->a:Ld2/d;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 337
    move-result-wide v7

    .line 338
    .line 339
    move-object/from16 v2, v24

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    sget-object v12, Lza/f;->e:Ljava/lang/String;

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x1

    .line 347
    const/4 v15, 0x0

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x340

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move-wide/from16 v5, v19

    .line 356
    .line 357
    move-object/from16 v9, v25

    .line 358
    move-object v10, v2

    .line 359
    .line 360
    .line 361
    invoke-static/range {v4 .. v18}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 362
    :cond_c
    throw v0
.end method
