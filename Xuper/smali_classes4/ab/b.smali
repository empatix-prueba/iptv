.class public Lab/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lfb/a;

.field public c:Lfb/a;

.field public d:Lcom/dcs/bean/DomainInfo;


# direct methods
.method public constructor <init>(Lcom/dcs/bean/DomainInfo;Lokhttp3/Dns;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    iput v0, p0, Lab/b;->a:I

    .line 8
    .line 9
    iput-object p1, p0, Lab/b;->d:Lcom/dcs/bean/DomainInfo;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v0, "://"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget-object v1, p0, Lab/b;->d:Lcom/dcs/bean/DomainInfo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object p3, p0, Lab/b;->d:Lcom/dcs/bean/DomainInfo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 52
    move-result-object p3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lab/b;->e(Ljava/lang/String;Lokhttp3/Dns;)Lfb/a;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iput-object p1, p0, Lab/b;->b:Lfb/a;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3, p2}, Lab/b;->e(Ljava/lang/String;Lokhttp3/Dns;)Lfb/a;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iput-object p1, p0, Lab/b;->c:Lfb/a;

    .line 72
    return-void
.end method

.method public static synthetic a(Lab/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lab/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lab/b;)Lfb/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lab/b;->c:Lfb/a;

    .line 3
    return-object p0
.end method

.method private synthetic d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    iget-object v0, p0, Lab/b;->d:Lcom/dcs/bean/DomainInfo;

    .line 5
    .line 6
    const-string/jumbo v1, "key_epg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lv2/a;->p(Lcom/dcs/bean/DomainInfo;Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lio/reactivex/Observable;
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
    const-string/jumbo v1, "/epg/live/app/"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-object v0, p0, Lab/b;->b:Lfb/a;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lfb/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    new-instance v1, Lab/b$a;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lab/b$a;-><init>(Lab/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    new-instance v0, Lab/a;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lab/a;-><init>(Lab/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lokhttp3/Dns;)Lfb/a;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 11
    .line 12
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 16
    .line 17
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget v1, p0, Lab/b;->a:I

    .line 28
    int-to-long v1, v1

    .line 29
    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget v1, p0, Lab/b;->a:I

    .line 37
    int-to-long v1, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget v1, p0, Lab/b;->a:I

    .line 44
    int-to-long v1, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    new-instance v1, Lokhttp3/Dispatcher;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lza/a;->e()Ljava/util/concurrent/ExecutorService;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    new-instance v1, Lxa/b;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Lxa/b;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createAsync()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    const-class p2, Lfb/a;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lfb/a;

    .line 120
    return-object p1
.end method
