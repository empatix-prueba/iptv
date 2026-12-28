.class public final Ln6/n1$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/n1;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ln6/n1;


# direct methods
.method public constructor <init>(ZLn6/n1;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln6/n1$c;->a:Z

    .line 3
    .line 4
    iput-object p2, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetFavoriteDate;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Ln6/n1$c;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetFavoriteDate;->getFavoriteList()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ln6/n1;->t(Ljava/util/List;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetFavoriteDate;->getFavoriteList()Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ln6/n1;->u(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetFavoriteDate;->getFavoriteList()Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln6/n1;->r()Ll6/d0;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetFavoriteDate;->getFavoriteList()Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget-boolean v1, p0, Ln6/n1$c;->a:Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Ll6/d0;->N0(Ljava/util/List;Z)V

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ln6/n1;->r()Ll6/d0;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-boolean v0, p0, Ln6/n1$c;->a:Z

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Ll6/d0;->d0(Z)V

    .line 69
    :goto_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetFavoriteDate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/n1$c;->e(Lmobile/com/requestframe/utils/response/GetFavoriteDate;)V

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
    iget-boolean v0, p0, Ln6/n1$c;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Ln6/n1;->l(Ln6/n1;Lio/reactivex/disposables/Disposable;)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Ln6/n1;->m(Ln6/n1;Lio/reactivex/disposables/Disposable;)V

    .line 21
    :goto_0
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/n1;->r()Ll6/d0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-boolean v1, p0, Ln6/n1$c;->a:Z

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/d0;->h1(Ljava/lang/String;Z)V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 19
    .line 20
    iget-object v1, p0, Ln6/n1$c;->b:Ln6/n1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ln6/n1;->o()Lcom/mobile/brasiltv/activity/a;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Ln6/n1$c$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p1}, Ln6/n1$c$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 33
    return-void
.end method
