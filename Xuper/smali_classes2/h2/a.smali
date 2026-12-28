.class public final Lh2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lh2/b;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Lokhttp3/Dns;

.field public l:Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lh2/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lh2/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lh2/e;->b:Lh2/e;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lh2/e;->b()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lh2/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lh2/a;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lh2/a;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lh2/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v0, 0x3a98

    .line 40
    .line 41
    iput v0, p0, Lh2/a;->i:I

    .line 42
    .line 43
    iput v0, p0, Lh2/a;->j:I

    .line 44
    .line 45
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 46
    .line 47
    const-string/jumbo v1, "SYSTEM"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    iput-object v0, p0, Lh2/a;->k:Lokhttp3/Dns;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lh2/b;)Lh2/a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lh2/a;->e:Lh2/b;

    .line 8
    return-object p0
.end method

.method public final b(Lokhttp3/Dns;)Lh2/a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dns"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lh2/a;->k:Lokhttp3/Dns;

    .line 8
    return-object p0
.end method

.method public final c(Z)Li2/a;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Li2/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Li2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lh2/a;->d(Z)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 24
    .line 25
    :goto_1
    if-nez v3, :cond_b

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    :try_start_0
    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 32
    .line 33
    sget-object v5, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lh2/c;->a()Ljavax/net/ssl/X509TrustManager;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    const-string/jumbo v6, "getTrustAllCert()"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    new-instance v6, Lh2/f;

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v5}, Lh2/f;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 54
    .line 55
    iget-object v5, p0, Lh2/a;->l:Lokhttp3/Interceptor;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 61
    .line 62
    :cond_2
    iget v5, p0, Lh2/a;->j:I

    .line 63
    int-to-long v5, v5

    .line 64
    .line 65
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    iget v5, p0, Lh2/a;->i:I

    .line 72
    int-to-long v5, v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    iget-object v5, p0, Lh2/a;->k:Lokhttp3/Dns;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    new-instance v5, Lokhttp3/Request$Builder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    const-string/jumbo v5, "User-Agent"

    .line 98
    .line 99
    const-string/jumbo v6, "BigBee/3.7.1"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    iget-object v5, p0, Lh2/a;->f:Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v6

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    check-cast v6, Ljava/util/Map$Entry;

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v7, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 141
    goto :goto_2

    .line 142
    .line 143
    :cond_3
    iget-object v5, p0, Lh2/a;->d:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v6, Lh2/e;->c:Lh2/e;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Lh2/e;->b()Ljava/lang/String;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v5

    .line 154
    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    const-string/jumbo v5, "application/json; charset=utf-8"

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    iget-object v6, p0, Lh2/a;->h:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 167
    move-result-object v5

    .line 168
    .line 169
    const-string/jumbo v6, "create(MediaType.parse(\"\u2026et=utf-8\"), mRequestJson)"

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 187
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    .line 189
    .line 190
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 191
    move-result v4

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Li2/a;->f(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 198
    move-result v4

    .line 199
    .line 200
    const/16 v5, 0xc8

    .line 201
    .line 202
    if-ne v4, v5, :cond_9

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v0, v3}, Li2/a;->e(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 219
    move-result-object v3

    .line 220
    .line 221
    const-string/jumbo v4, "reportClock"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    .line 230
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 231
    move-result v4

    .line 232
    .line 233
    if-nez v4, :cond_7

    .line 234
    :cond_6
    const/4 v1, 0x1

    .line 235
    .line 236
    :cond_7
    if-eqz v1, :cond_8

    .line 237
    .line 238
    sget-object v1, Lk2/a;->a:Lk2/a;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lk2/a;->c()J

    .line 242
    move-result-wide v1

    .line 243
    goto :goto_3

    .line 244
    .line 245
    .line 246
    :cond_8
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 247
    move-result-wide v1

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v0, v1, v2}, Li2/a;->d(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 254
    return-object v0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object v3, p1

    .line 257
    move-object p1, v0

    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v0

    .line 260
    move-object v3, p1

    .line 261
    move-object p1, v0

    .line 262
    goto :goto_4

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    goto :goto_5

    .line 265
    :catch_1
    move-exception p1

    .line 266
    .line 267
    .line 268
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 269
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    .line 271
    :goto_5
    if-eqz v3, :cond_a

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lokhttp3/Response;->close()V

    .line 275
    :cond_a
    throw p1

    .line 276
    :cond_b
    return-object v0
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lh2/a;->b:Ljava/lang/String;

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lh2/a;->c:Ljava/lang/String;

    .line 8
    return-object p1
.end method

.method public final e(Lokhttp3/Interceptor;)Lh2/a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lh2/a;->l:Lokhttp3/Interceptor;

    .line 3
    return-object p0
.end method

.method public final f(Lh2/e;)Lh2/a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "requestMethod"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lh2/e;->b()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lh2/a;->d:Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lh2/a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mainUrl"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "reserveUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p1, p0, Lh2/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lh2/a;->c:Ljava/lang/String;

    .line 15
    return-object p0
.end method

.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lh2/a;->c(Z)Li2/a;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Li2/a;->c()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lh2/a;->e:Lh2/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p0, v0}, Lh2/b;->a(Lh2/d;Li2/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0, v0}, Lh2/a;->c(Z)Li2/a;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lh2/a;->e:Lh2/b;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p0, v0}, Lh2/b;->a(Lh2/d;Li2/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    .line 35
    iget-object v1, p0, Lh2/a;->e:Lh2/b;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p0, v0}, Lh2/b;->b(Lh2/d;Ljava/lang/Exception;)V

    .line 41
    :cond_2
    :goto_0
    return-void
.end method
