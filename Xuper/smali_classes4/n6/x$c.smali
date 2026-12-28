.class public final Ln6/x$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/x;


# direct methods
.method public constructor <init>(Ln6/x;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/x$c;->a:Ln6/x;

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
    iget-object p1, p0, Ln6/x$c;->a:Ln6/x;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ln6/x;->t()Ll6/m;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll6/m;->showLoading(Z)V

    .line 16
    .line 17
    iget-object p1, p0, Ln6/x$c;->a:Ln6/x;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln6/x;->t()Ll6/m;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ll6/m;->j()V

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
    invoke-virtual {p0, p1}, Ln6/x$c;->e(Lmobile/com/requestframe/utils/response/CheckVerificationResult;)V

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
    iget-object p1, p0, Ln6/x$c;->a:Ln6/x;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/x;->t()Ll6/m;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/m;->showLoading(Z)V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801\u6821\u9a8c\u5931\u8d25,returnCode:"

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
    iget-object v0, p0, Ln6/x$c;->a:Ln6/x;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/x;->t()Ll6/m;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ll6/m;->showLoading(Z)V

    .line 36
    .line 37
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 41
    .line 42
    sget-object v1, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 51
    .line 52
    iget-object v1, p0, Ln6/x$c;->a:Ln6/x;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ln6/x;->r()Lcom/mobile/brasiltv/activity/a;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    new-instance v2, Ln6/x$c$a;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v0}, Ln6/x$c$a;-><init>(Lkotlin/jvm/internal/w;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 65
    return-void
.end method
