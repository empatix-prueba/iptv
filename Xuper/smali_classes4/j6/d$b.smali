.class public final Lj6/d$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/d;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj6/d;


# direct methods
.method public constructor <init>(Lj6/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj6/d$b;->a:Lj6/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/UpdateRestrictResult;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    new-array v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "\u66f4\u65b0\u9650\u5236\u7ea7\u72b6\u6001\u6210\u529f\uff0c\u53d1\u9001\u4e8b\u4ef6"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lj6/d$b;->a:Lj6/d;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lj6/d;->j(Z)V

    .line 19
    .line 20
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 42
    .line 43
    const-string/jumbo v1, "1"

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object p1, p0, Lj6/d$b;->a:Lj6/d;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lj6/d;->cancel()V

    .line 56
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/UpdateRestrictResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj6/d$b;->e(Lmobile/com/requestframe/utils/response/UpdateRestrictResult;)V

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
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Lj6/d$b;->a:Lj6/d;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj6/d;->i(Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Lj6/d$b;->a:Lj6/d;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj6/d;->j(Z)V

    .line 20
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
    iget-object v0, p0, Lj6/d$b;->a:Lj6/d;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lj6/d;->j(Z)V

    .line 12
    .line 13
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 14
    .line 15
    iget-object v1, p0, Lj6/d$b;->a:Lj6/d;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string/jumbo v2, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance v2, Lj6/d$b$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p1}, Lj6/d$b$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 33
    return-void
.end method
