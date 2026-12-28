.class public final Ln6/d3$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/d3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/d3;


# direct methods
.method public constructor <init>(Ln6/d3;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/CheckVerificationResult;)V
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
    iget-object p1, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ln6/d3;->r()Ll6/p0;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll6/p0;->showLoading(Z)V

    .line 16
    .line 17
    iget-object p1, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln6/d3;->r()Ll6/p0;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ll6/p0;->j()V

    .line 25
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
    invoke-virtual {p0, p1}, Ln6/d3$c;->e(Lmobile/com/requestframe/utils/response/CheckVerificationResult;)V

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
    iget-object p1, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/d3;->r()Ll6/p0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/p0;->showLoading(Z)V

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
    iget-object v0, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/d3;->r()Ll6/p0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/p0;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/d3;->r()Ll6/p0;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ll6/p0;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 30
    .line 31
    sget-object v1, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 40
    .line 41
    iget-object v1, p0, Ln6/d3$c;->a:Ln6/d3;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v2, Ln6/d3$c$a;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v0}, Ln6/d3$c$a;-><init>(Lkotlin/jvm/internal/w;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 54
    return-void
.end method
