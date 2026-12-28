.class public final Ld7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld7/e;

.field public static final b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld7/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld7/e;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ld7/e;->a:Ld7/e;

    .line 8
    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    sput v0, Ld7/e;->b:I

    .line 12
    .line 13
    const/16 v0, 0x800

    .line 14
    .line 15
    sput v0, Ld7/e;->c:I

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld7/e;->a(Landroid/content/Context;)Z

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V
    .locals 8

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "imageView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Ld7/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const-string/jumbo v1, "with(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->d(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v1, "totalMenu"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget p1, Ld7/e;->c:I

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    .line 5
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    :cond_1
    const/4 p1, -0x1

    const-string/jumbo v1, ""

    const/4 v2, 0x2

    const-string/jumbo v3, ".gif"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string/jumbo v6, "key_poster"

    const/4 v7, 0x0

    if-ne p4, p1, :cond_9

    if-eqz p2, :cond_2

    .line 6
    invoke-static {p2, v3, v7, v2, v5}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p2, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {p2, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-virtual {p1, v5}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget p2, Ld7/e;->b:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 8
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 9
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_6

    .line 10
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p2, :cond_8

    invoke-static {v1, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    invoke-static {p2, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v5

    :cond_8
    :goto_2
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget p2, Ld7/e;->b:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 11
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 12
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_6

    :cond_9
    if-eqz p2, :cond_a

    .line 13
    invoke-static {p2, v3, v7, v2, v5}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_a

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_d

    .line 14
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    invoke-static {p2, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-virtual {p1, v5}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget p2, Ld7/e;->b:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 15
    invoke-virtual {p1, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 16
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 17
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 18
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_6

    .line 19
    :cond_d
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    if-nez p2, :cond_10

    invoke-static {v1, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_e
    invoke-static {p2, v6}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    move-result-object p2

    goto :goto_5

    :cond_f
    move-object p2, v5

    :cond_10
    :goto_5
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget p2, Ld7/e;->b:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 20
    invoke-virtual {p1, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 21
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 22
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 23
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_6
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IZ)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "imageView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld7/e;->a(Landroid/content/Context;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "with(context)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->d(Landroid/content/Context;)Ljava/lang/Long;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    const-string/jumbo v1, "totalMenu"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 39
    move-result-wide v1

    .line 40
    .line 41
    sget p1, Ld7/e;->c:I

    .line 42
    int-to-long v3, p1

    .line 43
    .line 44
    cmp-long p1, v1, v3

    .line 45
    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 52
    .line 53
    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    .line 63
    :cond_1
    const/4 p1, -0x1

    .line 64
    const/4 v1, 0x2

    .line 65
    .line 66
    const-string/jumbo v2, ".gif"

    .line 67
    .line 68
    const-string/jumbo v3, "key_poster"

    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    .line 73
    if-ne p4, p1, :cond_a

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v2, v6, v1, v5}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-ne p1, v4, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    .line 85
    :goto_0
    if-eqz v4, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result p4

    .line 94
    .line 95
    if-eqz p4, :cond_3

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    if-eqz p5, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v3}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 108
    move-result-object p2

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_4
    if-eqz p2, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 115
    move-result-object p2

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object p2, v5

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->circleCropTransform()Lcom/bumptech/glide/request/RequestOptions;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    sget p2, Ld7/e;->b:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 144
    .line 145
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result p1

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_7
    if-eqz p5, :cond_8

    .line 166
    .line 167
    .line 168
    invoke-static {p2, v3}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 175
    move-result-object p2

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :cond_8
    if-eqz p2, :cond_9

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 182
    move-result-object p2

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    move-object p2, v5

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->circleCropTransform()Lcom/bumptech/glide/request/RequestOptions;

    .line 192
    move-result-object p2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    sget p2, Ld7/e;->b:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 211
    .line 212
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_a
    if-eqz p2, :cond_b

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v2, v6, v1, v5}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    .line 231
    if-ne p1, v4, :cond_b

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    const/4 v4, 0x0

    .line 234
    .line 235
    :goto_3
    if-eqz v4, :cond_f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    goto :goto_4

    .line 247
    .line 248
    :cond_c
    if-eqz p5, :cond_d

    .line 249
    .line 250
    .line 251
    invoke-static {p2, v3}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object p2

    .line 253
    .line 254
    if-eqz p2, :cond_e

    .line 255
    .line 256
    .line 257
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 258
    move-result-object p2

    .line 259
    goto :goto_4

    .line 260
    .line 261
    :cond_d
    if-eqz p2, :cond_e

    .line 262
    .line 263
    .line 264
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 265
    move-result-object p2

    .line 266
    goto :goto_4

    .line 267
    :cond_e
    move-object p2, v5

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->circleCropTransform()Lcom/bumptech/glide/request/RequestOptions;

    .line 275
    move-result-object p2

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 279
    move-result-object p1

    .line 280
    .line 281
    sget p2, Ld7/e;->b:I

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 285
    move-result-object p1

    .line 286
    .line 287
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 306
    .line 307
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 311
    move-result-object p1

    .line 312
    .line 313
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 317
    goto :goto_6

    .line 318
    .line 319
    .line 320
    :cond_f
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    move-result p1

    .line 322
    .line 323
    if-eqz p1, :cond_10

    .line 324
    goto :goto_5

    .line 325
    .line 326
    :cond_10
    if-eqz p5, :cond_11

    .line 327
    .line 328
    .line 329
    invoke-static {p2, v3}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object p1

    .line 331
    .line 332
    if-eqz p1, :cond_12

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 336
    move-result-object p2

    .line 337
    goto :goto_5

    .line 338
    .line 339
    :cond_11
    if-eqz p2, :cond_12

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->Y(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 343
    move-result-object p2

    .line 344
    goto :goto_5

    .line 345
    :cond_12
    move-object p2, v5

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 349
    move-result-object p1

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->circleCropTransform()Lcom/bumptech/glide/request/RequestOptions;

    .line 353
    move-result-object p2

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 357
    move-result-object p1

    .line 358
    .line 359
    sget p2, Ld7/e;->b:I

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 369
    move-result-object p1

    .line 370
    .line 371
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 375
    move-result-object p1

    .line 376
    .line 377
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 381
    move-result-object p1

    .line 382
    .line 383
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 384
    .line 385
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 389
    move-result-object p1

    .line 390
    .line 391
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 395
    :goto_6
    return-void
.end method
