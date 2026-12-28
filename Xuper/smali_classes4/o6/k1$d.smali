.class public final Lo6/k1$d;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/k1;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/k1;


# direct methods
.method public constructor <init>(Lo6/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/k1$d;->a:Lo6/k1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/UpdateRestrictResult;)V
    .locals 2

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
    const-string/jumbo v1, "\u66f4\u65b0\u9650\u5236\u7ea7\u72b6\u6001\u6210\u529f\uff0c\u5173\u95ed"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lo6/k1$d;->a:Lo6/k1;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lo6/k1;->n()Lm6/i;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lm6/i;->showLoading(Z)V

    .line 23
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
    invoke-virtual {p0, p1}, Lo6/k1$d;->e(Lmobile/com/requestframe/utils/response/UpdateRestrictResult;)V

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
    iget-object p1, p0, Lo6/k1$d;->a:Lo6/k1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo6/k1;->n()Lm6/i;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lm6/i;->showLoading(Z)V

    .line 19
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
    iget-object v0, p0, Lo6/k1$d;->a:Lo6/k1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/k1;->n()Lm6/i;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lm6/i;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lo6/k1$d;->a:Lo6/k1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lo6/k1;->l()Ld6/g;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 30
    .line 31
    new-instance v2, Lo6/k1$d$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p1}, Lo6/k1$d$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 38
    :cond_0
    return-void
.end method
