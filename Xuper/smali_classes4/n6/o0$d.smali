.class public final Ln6/o0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o0;


# direct methods
.method public constructor <init>(Ln6/o0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    iget-object p1, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    xor-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v0, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Ll6/x;->y0(Ljava/util/ArrayList;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v0, "\u65e0\u8d26\u53f7\u8bb0\u5f55"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lp7/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object p1, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget-object v0, p0, Ln6/o0$d;->a:Ln6/o0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ln6/o0;->J()Ljava/util/ArrayList;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Ll6/x;->y0(Ljava/util/ArrayList;)V

    .line 77
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "\u67e5\u8be2\u8d26\u53f7\u8bb0\u5f55\u5931\u8d25!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lp7/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/o0$d;->a(Ljava/util/ArrayList;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
