.class public abstract Lf7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v3, 0x5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Lxa/a;

    .line 21
    .line 22
    const-string/jumbo v3, ".notice"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Lxa/a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    sget-object v2, Lt7/d;->e:Lt7/d$a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lt7/d$a;->a()Lt7/d;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    new-instance v2, Lokhttp3/Request$Builder;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const-string/jumbo v2, "accept"

    .line 55
    .line 56
    const-string/jumbo v3, "*/*"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    const-string/jumbo v2, "connection"

    .line 63
    .line 64
    const-string/jumbo v3, "Keep-Alive"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 90
    move-result v1

    .line 91
    .line 92
    const/16 v2, 0xc8

    .line 93
    .line 94
    if-ne v1, v2, :cond_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 102
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p0

    .line 104
    :cond_0
    return-object v0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    return-object v0
.end method
