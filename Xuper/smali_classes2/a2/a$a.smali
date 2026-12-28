.class public final La2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La2/a;->a(Lokhttp3/Dns;Lokhttp3/Interceptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh2/d;Li2/a;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "request"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p1, Lk2/a;->a:Lk2/a;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lk2/a;->k(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Li2/a;->c()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Li2/a;->b()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Li2/a;->b()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    const-class v1, Lcom/bigbee/bean/ServerTime;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    check-cast p2, Lcom/bigbee/bean/ServerTime;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object v0, Lk2/h;->a:Lk2/h;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/bigbee/bean/ServerTime;->getTimestamp()J

    .line 58
    move-result-wide v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lk2/h;->b(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    move-result-wide v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lk2/a;->m(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    :cond_1
    return-void

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    move-result-wide v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lk2/a;->m(J)V

    .line 77
    return-void
.end method

.method public b(Lh2/d;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "request"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "e"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p1, Lk2/a;->a:Lk2/a;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lk2/a;->k(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lk2/a;->m(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    sget-object p1, Lc2/a;->d:Lcom/dcs/bean/DomainInfo;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lv2/a;->a:Lv2/a;

    .line 33
    .line 34
    sget-object p2, Lc2/a;->d:Lcom/dcs/bean/DomainInfo;

    .line 35
    .line 36
    const-string/jumbo v0, "TDC"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    const-string/jumbo v0, "key_tdc"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lv2/a;->p(Lcom/dcs/bean/DomainInfo;Ljava/lang/String;)V

    .line 45
    :cond_0
    return-void
.end method
