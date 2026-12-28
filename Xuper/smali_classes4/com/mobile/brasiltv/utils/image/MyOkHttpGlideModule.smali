.class public final Lcom/mobile/brasiltv/utils/image/MyOkHttpGlideModule;
.super Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    iput v0, p0, Lcom/mobile/brasiltv/utils/image/MyOkHttpGlideModule;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "glide"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p1, "registry"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 21
    .line 22
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 26
    .line 27
    iget p2, p0, Lcom/mobile/brasiltv/utils/image/MyOkHttpGlideModule;->a:I

    .line 28
    int-to-long v0, p2

    .line 29
    .line 30
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget v1, p0, Lcom/mobile/brasiltv/utils/image/MyOkHttpGlideModule;->a:I

    .line 37
    int-to-long v1, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget v1, p0, Lcom/mobile/brasiltv/utils/image/MyOkHttpGlideModule;->a:I

    .line 44
    int-to-long v1, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    new-instance v0, Lokhttp3/Dispatcher;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lza/a;->e()Ljava/util/concurrent/ExecutorService;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    new-instance v0, Ld7/a;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ld7/a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    sget-object v0, Lt7/d;->e:Lt7/d$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lt7/d$a;->a()Lt7/d;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 80
    .line 81
    const-string/jumbo p2, "AddGlideErrorInter"

    .line 82
    .line 83
    const-string/jumbo v0, "\u521d\u59cb\u5316\uff1aAddGlideErrorInterceptor"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lya/d;->a()Ljavax/net/ssl/X509TrustManager;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    new-instance v0, Lya/n;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p2}, Lya/n;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, p2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    const-string/jumbo p2, "builder.build()"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    new-instance p2, Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader$Factory;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p1}, Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader$Factory;-><init>(Lokhttp3/Call$Factory;)V

    .line 115
    .line 116
    const-class p1, Lcom/bumptech/glide/load/model/GlideUrl;

    .line 117
    .line 118
    const-class v0, Ljava/io/InputStream;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1, v0, p2}, Lcom/bumptech/glide/Registry;->replace(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 122
    return-void
.end method
