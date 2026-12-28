.class public final Ln6/o0$o;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ln6/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$o;->a:Ln6/o0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/o0$o;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/o0$o;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/o0$o;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Ln6/o0$o;->e:Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/CheckVerificationResult;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v1, p0, Ln6/o0$o;->a:Ln6/o0;

    .line 8
    .line 9
    iget-object v2, p0, Ln6/o0$o;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    const-string/jumbo v4, "4"

    .line 14
    .line 15
    iget-object v5, p0, Ln6/o0$o;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ln6/o0$o;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v7, p0, Ln6/o0$o;->e:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v7}, Ln6/o0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/CheckVerificationResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/o0$o;->e(Lmobile/com/requestframe/utils/response/CheckVerificationResult;)V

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
    iget-object v0, p0, Ln6/o0$o;->a:Ln6/o0;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/o0;->u(Ln6/o0;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/o0$o;->a:Ln6/o0;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "verify code fail: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Ln6/o0$o;->a:Ln6/o0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ll6/x;->showLoading(Z)V

    .line 36
    .line 37
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 44
    .line 45
    iget-object v1, p0, Ln6/o0$o;->a:Ln6/o0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    new-instance v2, Ln6/o0$o$a;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p1}, Ln6/o0$o$a;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 58
    return-void
.end method
