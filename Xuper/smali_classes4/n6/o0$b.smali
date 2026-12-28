.class public final Ln6/o0$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/VerificationResult;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll6/x;->showLoading(Z)V

    .line 16
    .line 17
    iget-object p1, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ll6/x;->n()V

    .line 25
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/VerificationResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/o0$b;->e(Lmobile/com/requestframe/utils/response/VerificationResult;)V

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
    iget-object v0, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/o0;->v(Ln6/o0;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ln6/o0;->K()Ll6/x;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll6/x;->showLoading(Z)V

    .line 24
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
    iget-object v0, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/x;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/x;->V()V

    .line 25
    .line 26
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 33
    .line 34
    iget-object v2, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    new-instance v3, Ln6/o0$b$a;

    .line 41
    .line 42
    iget-object v4, p0, Ln6/o0$b;->a:Ln6/o0;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v0, p1, v4}, Ln6/o0$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln6/o0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 49
    return-void
.end method
