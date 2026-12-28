.class public final Ln6/i1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$g;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    return-void

    .line 1
    .line 2
    const-string/jumbo p2, "adType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "adType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    const-string/jumbo v0, "cacheComplete"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    sget-object p2, Lc6/a;->a:Lc6/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lc6/a;->k()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    new-instance p2, Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2}, Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p2}, Lc6/a;->f()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    new-instance p2, Lcom/mobile/brasiltv/bean/event/InterstitialEvent;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2}, Lcom/mobile/brasiltv/bean/event/InterstitialEvent;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1$g;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ln6/i1;->R(Ln6/i1;Z)V

    .line 6
    return-void
.end method
