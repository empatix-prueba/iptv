.class public final Lx1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lokhttp3/Dns;

.field public d:Lokhttp3/Interceptor;

.field public final e:Lokhttp3/ConnectionPool;

.field public final f:Ljava/lang/String;

.field public final g:Lt9/f;

.field public final h:Lcom/google/gson/Gson;

.field public final i:Ljava/lang/String;

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lokhttp3/Interceptor;Lokhttp3/ConnectionPool;)V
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
    const-string/jumbo v0, "secondUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "dns"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "connectionPool"

    .line 18
    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lx1/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lx1/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lx1/b;->c:Lokhttp3/Dns;

    .line 30
    .line 31
    iput-object p4, p0, Lx1/b;->d:Lokhttp3/Interceptor;

    .line 32
    .line 33
    iput-object p5, p0, Lx1/b;->e:Lokhttp3/ConnectionPool;

    .line 34
    .line 35
    const-class p1, Lx1/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lx1/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Lx1/b$b;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0}, Lx1/b$b;-><init>(Lx1/b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lx1/b;->g:Lt9/f;

    .line 53
    .line 54
    const-string/jumbo p1, "http"

    .line 55
    .line 56
    iput-object p1, p0, Lx1/b;->i:Ljava/lang/String;

    .line 57
    .line 58
    const-wide/16 p1, 0xf

    .line 59
    .line 60
    iput-wide p1, p0, Lx1/b;->j:J

    .line 61
    .line 62
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const-string/jumbo p2, "GsonBuilder().disableHtmlEscaping().create()"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    iput-object p1, p0, Lx1/b;->h:Lcom/google/gson/Gson;

    .line 81
    return-void
.end method

.method public static final synthetic a(Lx1/b;)Lx1/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lx1/b;->e()Lx1/a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lx1/b;)Lretrofit2/Retrofit;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lx1/b;->f()Lretrofit2/Retrofit;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/advertlib/bean/AdvertBean;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lx1/b;->h:Lcom/google/gson/Gson;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "mGson.toJson(bean)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lx1/b;->k(Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lx1/b;->e()Lx1/a;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lx1/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lx1/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p1}, Lx1/a;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Lx1/b$a;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lx1/b$a;-><init>(Lx1/b;Lokhttp3/RequestBody;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string/jumbo v0, "fun getAd(bean: AdvertBe\u2026                })\n\n    }"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lx1/b;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Lx1/a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lx1/b;->g:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "<get-mAdApi>(...)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast v0, Lx1/a;

    .line 14
    return-object v0
.end method

.method public final f()Lretrofit2/Retrofit;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 6
    .line 7
    iget-wide v1, p0, Lx1/b;->j:J

    .line 8
    .line 9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-wide v1, p0, Lx1/b;->j:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-wide v1, p0, Lx1/b;->j:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Lx1/b;->e:Lokhttp3/ConnectionPool;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Lx1/b;->c:Lokhttp3/Dns;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget-object v1, p0, Lx1/b;->d:Lokhttp3/Interceptor;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Ly1/a;->a()Ljavax/net/ssl/X509TrustManager;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v2, Ly1/d;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Ly1/d;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const-string/jumbo v1, "builder.build()"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    new-instance v1, Lretrofit2/Retrofit$Builder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v2, "http://www.baidu.com"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    const-string/jumbo v1, "Builder()\n              \u2026\n                .build()"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lx1/b;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "secondUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p1, p0, Lx1/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lx1/b;->b:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public final i(Lcom/advertlib/bean/AdReportRequest;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lx1/b;->h:Lcom/google/gson/Gson;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "mGson.toJson(bean)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lx1/b;->k(Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lx1/b;->e()Lx1/a;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lx1/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lx1/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p1}, Lx1/a;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Lx1/b$c;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lx1/b$c;-><init>(Lx1/b;Lokhttp3/RequestBody;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string/jumbo v0, "fun reportAd(bean: AdRep\u2026\n                })\n    }"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Lretrofit2/Call;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "videoUrl"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx1/b;->e()Lx1/a;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lx1/a;->c(Ljava/lang/String;)Lretrofit2/Call;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "application/json"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-string/jumbo v0, "create(MediaType.parse(\"application/json\"), str)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object p1
.end method
