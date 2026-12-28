.class public final Ln6/f$e;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/f;


# direct methods
.method public constructor <init>(Ln6/f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/f$e;->a:Ln6/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Ln6/f$e;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 1

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/f$e;->a:Ln6/f;

    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/e;->showLoading(Z)V

    .line 3
    iget-object p1, p0, Ln6/f$e;->a:Ln6/f;

    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    move-result-object p1

    invoke-interface {p1, v0}, Ll6/e;->A(Z)V

    .line 4
    sget-object p1, Lg6/b;->a:Lg6/b;

    iget-object v0, p0, Ln6/f$e;->a:Ln6/f;

    invoke-virtual {v0}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg6/b;->f(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lmb/c;->c()Lmb/c;

    move-result-object p1

    new-instance v0, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;

    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;-><init>()V

    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    move-result-object p1

    new-instance v0, Lcom/mobile/brasiltv/bean/event/RequestActiveEvent;

    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/RequestActiveEvent;-><init>()V

    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Ln6/f$e;->a:Ln6/f;

    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    move-result-object p1

    invoke-interface {p1}, Ll6/e;->a1()V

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
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object p1, p0, Ln6/f$e;->a:Ln6/f;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/e;->showLoading(Z)V

    .line 19
    .line 20
    iget-object p1, p0, Ln6/f$e;->a:Ln6/f;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ll6/e;->A(Z)V

    .line 28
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
    iget-object v0, p0, Ln6/f$e;->a:Ln6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/e;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/f$e;->a:Ln6/f;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ll6/e;->A(Z)V

    .line 25
    .line 26
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 27
    .line 28
    iget-object v1, p0, Ln6/f$e;->a:Ln6/f;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    new-instance v2, Ln6/f$e$a;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p1}, Ln6/f$e$a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 41
    return-void
.end method
