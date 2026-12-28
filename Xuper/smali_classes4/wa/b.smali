.class public Lwa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lretrofit2/Retrofit;

.field public b:Lwa/d;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwa/d;Lokhttp3/Dns;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "http://www.baidu.com"

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lwa/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lwa/b;->b:Lwa/d;

    .line 16
    .line 17
    new-instance v0, Lwa/c;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2}, Lwa/c;-><init>(Lwa/d;)V

    .line 21
    .line 22
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 26
    .line 27
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    const-wide/16 v2, 0xf

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    new-instance v1, Lxa/a;

    .line 50
    .line 51
    const-string/jumbo v2, ".subtitle"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Lxa/a;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lya/d;->a()Ljavax/net/ssl/X509TrustManager;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    new-instance v0, Lya/n;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p3}, Lya/n;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, p3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    new-instance p3, Lretrofit2/Retrofit$Builder;

    .line 82
    .line 83
    .line 84
    invoke-direct {p3}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iput-object p1, p0, Lwa/b;->a:Lretrofit2/Retrofit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    :goto_0
    return-void
.end method

.method public static synthetic a(Lwa/b;Ljava/io/InputStream;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwa/b;->c(Ljava/io/InputStream;Ljava/io/File;)V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/io/File;Lio/reactivex/Observer;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lwa/b;->a:Lretrofit2/Retrofit;

    .line 3
    .line 4
    const-class v1, Lwa/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lwa/a;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lwa/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance v0, Lwa/b$b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lwa/b$b;-><init>(Lwa/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Lwa/b$a;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, p2}, Lwa/b$a;-><init>(Lwa/b;Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :goto_0
    return-void
.end method

.method public final c(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    const/16 p2, 0x400

    .line 17
    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    .line 40
    iget-object p2, p0, Lwa/b;->b:Lwa/d;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1}, Lwa/d;->c(Ljava/lang/Exception;)V

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    .line 47
    iget-object p2, p0, Lwa/b;->b:Lwa/d;

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Lwa/d;->c(Ljava/lang/Exception;)V

    .line 51
    goto :goto_1

    .line 52
    :catch_2
    move-exception p1

    .line 53
    .line 54
    iget-object p2, p0, Lwa/b;->b:Lwa/d;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p1}, Lwa/d;->c(Ljava/lang/Exception;)V

    .line 58
    :goto_1
    return-void
.end method
