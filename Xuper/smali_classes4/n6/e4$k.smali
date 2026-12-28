.class public final Ln6/e4$k;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/e4;->W(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/e4;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/e4;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/e4$k;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/SearchByNameResult;)V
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
    iget-object v0, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/e4;->K()Ll6/t0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/t0;->Y0()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 17
    .line 18
    iget-object v1, p0, Ln6/e4$k;->b:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Ln6/e4;->y(Ln6/e4;Lmobile/com/requestframe/utils/response/SearchByNameResult;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/SearchByNameResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/e4$k;->e(Lmobile/com/requestframe/utils/response/SearchByNameResult;)V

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
    iget-object v0, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln6/e4;->Z(Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ln6/e4;->X(Z)V

    .line 20
    .line 21
    iget-object p1, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ln6/e4;->K()Ll6/t0;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ll6/t0;->l()V

    .line 29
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
    iget-object v0, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/e4;->K()Ll6/t0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/t0;->Y0()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln6/e4;->K()Ll6/t0;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Ln6/e4$k;->b:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ll6/t0;->S0(Ljava/lang/String;)V

    .line 26
    .line 27
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 28
    .line 29
    iget-object v1, p0, Ln6/e4$k;->a:Ln6/e4;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ln6/e4;->C()Lcom/mobile/brasiltv/activity/a;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Ln6/e4$k$a;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p1}, Ln6/e4$k$a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 42
    return-void
.end method
