.class public final Lcom/titan/thumbnail/ThumbnailRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/titan/thumbnail/ThumbnailRequest;

.field private static final TAG:Ljava/lang/String;

.field private static TIME_OUT:J

.field private static final baseUrl:Ljava/lang/String;

.field private static mDisposable:Lio/reactivex/disposables/Disposable;

.field private static mthumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

.field private static final sConnectionPool:Lokhttp3/ConnectionPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/titan/thumbnail/ThumbnailRequest;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/titan/thumbnail/ThumbnailRequest;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->INSTANCE:Lcom/titan/thumbnail/ThumbnailRequest;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "http://www.baidu.com"

    .line 20
    .line 21
    sput-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->baseUrl:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v0, 0xf

    .line 24
    .line 25
    sput-wide v0, Lcom/titan/thumbnail/ThumbnailRequest;->TIME_OUT:J

    .line 26
    .line 27
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 28
    .line 29
    const-wide/16 v1, 0x2

    .line 30
    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 32
    const/4 v4, 0x5

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4, v1, v2, v3}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    sput-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->sConnectionPool:Lokhttp3/ConnectionPool;

    .line 38
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/titan/thumbnail/ThumbnailRequest;->getThumbnail$lambda$0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getMthumbnailCallback$p()Lcom/titan/thumbnail/ThumbnailCallback;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mthumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->TAG:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$request(Lcom/titan/thumbnail/ThumbnailRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/titan/thumbnail/ThumbnailRequest;->request(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$setMDisposable$p(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/titan/thumbnail/ThumbnailRequest;->getThumbnail$lambda$1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final getRetrofit(Ljava/lang/String;)Lretrofit2/Retrofit;
    .locals 3

    .line 1
    .line 2
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 6
    .line 7
    sget-wide v0, Lcom/titan/thumbnail/ThumbnailRequest;->TIME_OUT:J

    .line 8
    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    sget-wide v0, Lcom/titan/thumbnail/ThumbnailRequest;->TIME_OUT:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    sget-wide v0, Lcom/titan/thumbnail/ThumbnailRequest;->TIME_OUT:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->sConnectionPool:Lokhttp3/ConnectionPool;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string/jumbo v0, "builder.build()"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 46
    .line 47
    sget-object v1, Lcom/titan/thumbnail/ThumbnailRequest;->baseUrl:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    const-string/jumbo v0, "Builder()\n            .b\u2026e())\n            .build()"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    return-object p1
.end method

.method private static final getThumbnail$lambda$0(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private static final getThumbnail$lambda$1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private final getThumbnailResult(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/titan/thumbnail/ThumbnailResult;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/titan/thumbnail/ThumbnailRequest;->getRetrofit(Ljava/lang/String;)Lretrofit2/Retrofit;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Lcom/titan/thumbnail/ThumbnailApi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/titan/thumbnail/ThumbnailApi;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/titan/thumbnail/ThumbnailApi;->getThumbnail(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lr8/d;->a()Lio/reactivex/ObservableTransformer;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    const-string/jumbo v0, "getRetrofit(snapInfoUrl)\u2026chedulerHelper.io2main())"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-object p1
.end method

.method private final request(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lr8/g;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/titan/thumbnail/ThumbnailRequest;->mthumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Lcom/titan/thumbnail/ThumbnailCallback;->onGetThumbnail(Z)V

    .line 15
    :cond_0
    return-void

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    :cond_2
    if-eqz v1, :cond_4

    .line 29
    .line 30
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    .line 38
    sput-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 39
    .line 40
    .line 41
    :cond_4
    invoke-direct {p0, p1}, Lcom/titan/thumbnail/ThumbnailRequest;->getThumbnailResult(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance v0, Lcom/titan/thumbnail/ThumbnailRequest$request$1;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lcom/titan/thumbnail/ThumbnailRequest$request$1;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 51
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    sput-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 25
    return-void
.end method

.method public final getThumbnail(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "snapInfoUrl"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "ioSchedulers"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lr8/d;->b()Lio/reactivex/ObservableTransformer;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lcom/titan/thumbnail/ThumbnailRequest$getThumbnail$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/titan/thumbnail/ThumbnailRequest$getThumbnail$1;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance p1, Lcom/titan/thumbnail/b;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/titan/thumbnail/b;-><init>(Lfa/l;)V

    .line 30
    .line 31
    sget-object v1, Lcom/titan/thumbnail/ThumbnailRequest$getThumbnail$2;->INSTANCE:Lcom/titan/thumbnail/ThumbnailRequest$getThumbnail$2;

    .line 32
    .line 33
    new-instance v2, Lcom/titan/thumbnail/c;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/titan/thumbnail/c;-><init>(Lfa/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 40
    return-void
.end method

.method public final setThumbnailCallback(Lcom/titan/thumbnail/ThumbnailCallback;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/titan/thumbnail/ThumbnailRequest;->mthumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 3
    return-void
.end method
