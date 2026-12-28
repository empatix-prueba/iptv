.class public final Ln6/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o;


# direct methods
.method public constructor <init>(Ln6/o;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o$a;->a:Ln6/o;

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
    iget-object v0, p0, Ln6/o$a;->a:Ln6/o;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/o$a;->a:Ln6/o;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    iget-object p1, p0, Ln6/o$a;->a:Ln6/o;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ln6/o;->x()Ll6/g;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ll6/g;->D1()V

    .line 33
    .line 34
    iget-object p1, p0, Ln6/o$a;->a:Ln6/o;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Ln6/o$a;->a:Ln6/o;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ln6/o;->x()Ll6/g;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget-object v0, p0, Ln6/o$a;->a:Ln6/o;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Ll6/g;->f2(Ljava/util/ArrayList;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v0, "\u65e0\u8d26\u53f7\u8bb0\u5f55"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lp7/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object p1, p0, Ln6/o$a;->a:Ln6/o;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ln6/o;->x()Ll6/g;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iget-object v0, p0, Ln6/o$a;->a:Ln6/o;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ln6/o;->s(Ln6/o;)Ljava/util/ArrayList;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Ll6/g;->f2(Ljava/util/ArrayList;)V

    .line 86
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
    iget-object v0, p0, Ln6/o$a;->a:Ln6/o;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ln6/o;->x()Ll6/g;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ll6/g;->D1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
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
    invoke-virtual {p0, p1}, Ln6/o$a;->a(Ljava/util/ArrayList;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/o$a;->a:Ln6/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ln6/o;->x()Ll6/g;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ll6/g;->l()V

    .line 15
    return-void
.end method
