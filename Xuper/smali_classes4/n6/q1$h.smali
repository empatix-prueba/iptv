.class public final Ln6/q1$h;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/q1;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/q1;


# direct methods
.method public constructor <init>(Ln6/q1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/q1$h;->a:Ln6/q1;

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

    invoke-virtual {p0, p1}, Ln6/q1$h;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 1

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/q1$h;->a:Ln6/q1;

    invoke-virtual {p1}, Ln6/q1;->t()Ll6/g0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/g0;->showLoading(Z)V

    .line 3
    iget-object p1, p0, Ln6/q1$h;->a:Ln6/q1;

    invoke-virtual {p1}, Ln6/q1;->t()Ll6/g0;

    move-result-object p1

    invoke-interface {p1}, Ll6/g0;->n()V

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
    iget-object p1, p0, Ln6/q1$h;->a:Ln6/q1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/q1;->t()Ll6/g0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/g0;->showLoading(Z)V

    .line 19
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/q1$h;->a:Ln6/q1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/q1;->t()Ll6/g0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/g0;->showLoading(Z)V

    .line 16
    .line 17
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 24
    .line 25
    iget-object v2, p0, Ln6/q1$h;->a:Ln6/q1;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ln6/q1;->q()Lcom/mobile/brasiltv/activity/a;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Ln6/q1$h$a;

    .line 32
    .line 33
    iget-object v4, p0, Ln6/q1$h;->a:Ln6/q1;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0, p1, v4}, Ln6/q1$h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln6/q1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 40
    return-void
.end method
