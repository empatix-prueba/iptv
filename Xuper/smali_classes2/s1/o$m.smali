.class public final Ls1/o$m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/o;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/o$m;->e:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/advertlib/bean/AdvertResult;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls1/o;->O()Lv1/a;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v2, "picture"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Lv1/a;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    new-instance v1, Lcom/advertlib/bean/TimeInfoBean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/advertlib/bean/AdvertResult;->getTimestamp()Ljava/lang/Long;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v2

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/advertlib/bean/TimeInfoBean;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ls1/o;->x(Lcom/advertlib/bean/TimeInfoBean;)V

    .line 39
    .line 40
    sget-object v1, Ls1/s;->a:Ls1/s;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ls1/s;->c()V

    .line 44
    .line 45
    iget-object v1, p0, Ls1/o$m;->e:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    const-string/jumbo v2, "context.applicationContext"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/advertlib/bean/AdvertResult;->getReporting_interval()Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    int-to-long v2, p1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Ls1/o;->r()J

    .line 70
    move-result-wide v2

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ls1/o;->z(Ls1/o;Landroid/content/Context;J)V

    .line 74
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/advertlib/bean/AdvertResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls1/o$m;->a(Lcom/advertlib/bean/AdvertResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
