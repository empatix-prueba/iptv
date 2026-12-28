.class public Le5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/a$e;
    }
.end annotation


# static fields
.field public static i:Le5/a$e;


# instance fields
.field public a:Le5/b;

.field public b:Le5/b;

.field public c:Lio/reactivex/Observer;

.field public d:Lio/reactivex/Observer;

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Landroid/content/Context;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/Dns;Lokhttp3/Interceptor;Ljava/lang/String;Ljava/lang/String;Le5/a$e;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "fix"

    .line 6
    .line 7
    iput-object v0, p0, Le5/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Le5/a;->g:Landroid/content/Context;

    .line 14
    .line 15
    sput-object p6, Le5/a;->i:Le5/a$e;

    .line 16
    .line 17
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 21
    .line 22
    sget-object p6, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p6}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    .line 38
    :cond_1
    const-wide/16 p2, 0x14

    .line 39
    .line 40
    sget-object p6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, p6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lq2/a;->a()Lokhttp3/ConnectionPool;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo p3, "http://"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, Le5/a;->i(Ljava/lang/String;Lokhttp3/OkHttpClient;)Le5/b;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    iput-object p2, p0, Le5/a;->a:Le5/b;

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Le5/a;->i(Ljava/lang/String;Lokhttp3/OkHttpClient;)Le5/b;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p1, p0, Le5/a;->b:Le5/b;

    .line 101
    return-void
.end method

.method public static synthetic a(Le5/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Le5/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Le5/a;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le5/a;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object p1
.end method

.method public static synthetic c(Le5/a;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le5/a;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object p1
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Le5/a;->e:Lio/reactivex/disposables/Disposable;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Le5/a;->f:Lio/reactivex/disposables/Disposable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Le5/a;->f:Lio/reactivex/disposables/Disposable;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 31
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLk7/a;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, ","

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move v5, p5

    .line 22
    move-object v6, p6

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Le5/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V

    .line 26
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lk7/a;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Le5/a;->g:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Le5/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 20
    .line 21
    const-string/jumbo v1, "tvmarket"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Ln7/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :goto_0
    move-object v4, p1

    .line 37
    move v3, v0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v5, p2

    .line 41
    move-object v7, p3

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v1 .. v7}, Le5/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLk7/a;)V

    .line 45
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Le5/a$a;

    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p5

    .line 6
    move v3, p4

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Le5/a$a;-><init>(Le5/a;Lk7/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    iput-object v7, p0, Le5/a;->c:Lio/reactivex/Observer;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    move-result-object p4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 22
    move-result-object p4

    .line 23
    .line 24
    const-string/jumbo p5, "zh"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p4

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const-string/jumbo p4, "en"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    move-result-object p4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 41
    move-result-object p4

    .line 42
    :goto_0
    move-object v3, p4

    .line 43
    .line 44
    iget-object v1, p0, Le5/a;->a:Le5/b;

    .line 45
    move-object v0, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Le5/a;->j(Le5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    new-instance p2, Le5/a$b;

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p0}, Le5/a$b;-><init>(Le5/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget-object p2, p0, Le5/a;->c:Lio/reactivex/Observer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 67
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Le5/a$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p5, p4}, Le5/a$c;-><init>(Le5/a;Lk7/a;Z)V

    .line 6
    .line 7
    iput-object v0, p0, Le5/a;->d:Lio/reactivex/Observer;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    move-result-object p4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 15
    move-result-object p4

    .line 16
    .line 17
    const-string/jumbo p5, "zh"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p4

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const-string/jumbo p4, "en"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    move-result-object p4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34
    move-result-object p4

    .line 35
    :goto_0
    move-object v3, p4

    .line 36
    .line 37
    iget-object v1, p0, Le5/a;->b:Le5/b;

    .line 38
    move-object v0, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Le5/a;->j(Le5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance p2, Le5/a$d;

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p0}, Le5/a$d;-><init>(Le5/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iget-object p2, p0, Le5/a;->d:Lio/reactivex/Observer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 60
    return-void
.end method

.method public final i(Ljava/lang/String;Lokhttp3/OkHttpClient;)Le5/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v0, Lf5/e;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lf5/e;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-class p2, Le5/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Le5/b;

    .line 43
    return-object p1
.end method

.method public final j(Le5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p5, "unknown"

    .line 9
    :cond_0
    move-object v5, p5

    .line 10
    .line 11
    const-string/jumbo v1, "checkUpdate"

    .line 12
    move-object v0, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    .line 17
    .line 18
    invoke-interface/range {v0 .. v5}, Le5/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lu2/c;->a()Lio/reactivex/ObservableTransformer;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
