.class public final Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/a$a;
    }
.end annotation


# static fields
.field public static final b:Ld7/a$a;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld7/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ld7/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Ld7/a;->b:Ld7/a$a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    sput-object v0, Ld7/a;->c:Ljava/util/Set;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Ld7/a;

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
    iput-object v0, p0, Ld7/a;->a:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string/jumbo v1, "host"

    .line 5
    .line 6
    const-string/jumbo v2, "path"

    .line 7
    .line 8
    const-string/jumbo v3, "chain"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 27
    move-result-object v15

    .line 28
    .line 29
    const-string/jumbo v5, "ReqSource"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    const-string/jumbo v6, "own"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const-string/jumbo v1, "chain.proceed(original)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    return-object v0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    sget-object v6, Lb3/d;->a:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v14

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    move-result-wide v20

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 84
    move-result v12

    .line 85
    .line 86
    const/16 v3, 0xc8

    .line 87
    .line 88
    if-eq v12, v3, :cond_2

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    sget-object v5, Ld7/a;->c:Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v6

    .line 114
    .line 115
    if-eqz v6, :cond_1

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    sget-object v5, Ld2/d;->a:Ld2/d;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    move-result-wide v8

    .line 126
    .line 127
    .line 128
    invoke-static {v15, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    sget-object v13, Lza/f;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    const/4 v3, 0x0

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x340

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    move-wide/from16 v6, v20

    .line 147
    move-object v10, v15

    .line 148
    move-object v11, v14

    .line 149
    .line 150
    move-object/from16 v23, v14

    .line 151
    move-object v14, v3

    .line 152
    move-object v3, v15

    .line 153
    .line 154
    move/from16 v15, v16

    .line 155
    .line 156
    move-object/from16 v16, v17

    .line 157
    .line 158
    move/from16 v17, v18

    .line 159
    .line 160
    move/from16 v18, v19

    .line 161
    .line 162
    move-object/from16 v19, v22

    .line 163
    .line 164
    .line 165
    :try_start_1
    invoke-static/range {v5 .. v19}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_2
    :goto_0
    move-object/from16 v23, v14

    .line 169
    move-object v3, v15

    .line 170
    .line 171
    :goto_1
    const-string/jumbo v5, "mResponse"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    return-object v0

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    .line 180
    move-object/from16 v23, v14

    .line 181
    move-object v3, v15

    .line 182
    .line 183
    :goto_2
    instance-of v5, v0, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 184
    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    const/4 v6, 0x0

    .line 191
    .line 192
    if-eqz v5, :cond_3

    .line 193
    const/4 v7, 0x2

    .line 194
    const/4 v8, 0x0

    .line 195
    .line 196
    const-string/jumbo v9, "Canceled"

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v9, v6, v7, v8}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 200
    move-result v5

    .line 201
    const/4 v7, 0x1

    .line 202
    .line 203
    if-ne v5, v7, :cond_3

    .line 204
    const/4 v6, 0x1

    .line 205
    .line 206
    :cond_3
    if-nez v6, :cond_b

    .line 207
    .line 208
    instance-of v5, v0, Lretrofit2/HttpException;

    .line 209
    .line 210
    if-eqz v5, :cond_4

    .line 211
    move-object v5, v0

    .line 212
    .line 213
    check-cast v5, Lretrofit2/HttpException;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lretrofit2/HttpException;->code()I

    .line 217
    move-result v5

    .line 218
    move v12, v5

    .line 219
    goto :goto_3

    .line 220
    .line 221
    :cond_4
    instance-of v5, v0, Ljava/util/concurrent/TimeoutException;

    .line 222
    .line 223
    if-eqz v5, :cond_5

    .line 224
    .line 225
    .line 226
    const v5, 0xc35a

    .line 227
    .line 228
    .line 229
    const v12, 0xc35a

    .line 230
    goto :goto_3

    .line 231
    .line 232
    :cond_5
    instance-of v5, v0, Ljava/net/ConnectException;

    .line 233
    .line 234
    if-eqz v5, :cond_6

    .line 235
    .line 236
    .line 237
    const v5, 0xc35b

    .line 238
    .line 239
    .line 240
    const v12, 0xc35b

    .line 241
    goto :goto_3

    .line 242
    .line 243
    :cond_6
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    .line 244
    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    .line 248
    const v5, 0xc35c

    .line 249
    .line 250
    .line 251
    const v12, 0xc35c

    .line 252
    goto :goto_3

    .line 253
    .line 254
    :cond_7
    instance-of v5, v0, Ljavax/net/ssl/SSLException;

    .line 255
    .line 256
    if-eqz v5, :cond_8

    .line 257
    .line 258
    .line 259
    const v5, 0xc35d

    .line 260
    .line 261
    .line 262
    const v12, 0xc35d

    .line 263
    goto :goto_3

    .line 264
    .line 265
    :cond_8
    instance-of v5, v0, Ljava/net/UnknownHostException;

    .line 266
    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    .line 270
    const v5, 0xc35e

    .line 271
    .line 272
    .line 273
    const v12, 0xc35e

    .line 274
    goto :goto_3

    .line 275
    .line 276
    .line 277
    :cond_9
    const v5, 0xc35f

    .line 278
    .line 279
    .line 280
    const v12, 0xc35f

    .line 281
    .line 282
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 289
    move-result-object v4

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    sget-object v5, Ld7/a;->c:Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    move-result v6

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    goto :goto_4

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    sget-object v5, Ld2/d;->a:Ld2/d;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    move-result-wide v8

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    move-object/from16 v2, v23

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    sget-object v13, Lza/f;->e:Ljava/lang/String;

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x1

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x340

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    move-wide/from16 v6, v20

    .line 340
    move-object v10, v3

    .line 341
    move-object v11, v2

    .line 342
    .line 343
    .line 344
    invoke-static/range {v5 .. v19}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 345
    :cond_b
    :goto_4
    throw v0
.end method
