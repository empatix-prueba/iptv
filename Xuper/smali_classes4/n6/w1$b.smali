.class public final Ln6/w1$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/w1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/w1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/w1$b;->a:Ln6/w1;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/w1$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/w1$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/w1$b;->d:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 12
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
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    iget-object v0, p0, Ln6/w1$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lz6/i$b;->L0(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v0, p0, Ln6/w1$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lz6/i$b;->Y(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v0, p0, Ln6/w1$b;->d:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object p1, p0, Ln6/w1$b;->a:Ln6/w1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ln6/w1;->p()Ll6/i0;

    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ll6/i0;->showLoading(Z)V

    .line 33
    .line 34
    iget-object p1, p0, Ln6/w1$b;->a:Ln6/w1;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ln6/w1;->p()Ll6/i0;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ll6/i0;->j()V

    .line 42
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
    invoke-virtual {p0, p1}, Ln6/w1$b;->e(Lmobile/com/requestframe/utils/response/CheckVerificationResult;)V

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
    iget-object p1, p0, Ln6/w1$b;->a:Ln6/w1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/w1;->p()Ll6/i0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/i0;->showLoading(Z)V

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
    iget-object v0, p0, Ln6/w1$b;->a:Ln6/w1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/w1;->p()Ll6/i0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/i0;->showLoading(Z)V

    .line 16
    .line 17
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 21
    .line 22
    sget-object v1, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 31
    .line 32
    iget-object v1, p0, Ln6/w1$b;->a:Ln6/w1;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ln6/w1;->n()Lcom/mobile/brasiltv/activity/a;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Ln6/w1$b$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0}, Ln6/w1$b$a;-><init>(Lkotlin/jvm/internal/w;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 45
    return-void
.end method
