.class public final Ln6/f$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f;->r()V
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
    iput-object p1, p0, Ln6/f$c;->a:Ln6/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/UserBindResult;)V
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
    iget-object v0, p0, Ln6/f$c;->a:Ln6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ln6/f;->w(Lmobile/com/requestframe/utils/response/UserBindResult;)V

    .line 11
    .line 12
    iget-object v0, p0, Ln6/f$c;->a:Ln6/f;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ll6/e;->showLoading(Z)V

    .line 21
    .line 22
    iget-object v0, p0, Ln6/f$c;->a:Ln6/f;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ln6/f;->t()Ll6/e;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ll6/e;->c2(Lmobile/com/requestframe/utils/response/UserBindResult;)V

    .line 30
    .line 31
    iget-object p1, p0, Ln6/f$c;->a:Ln6/f;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ln6/f;->t()Ll6/e;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ll6/e;->C2()V

    .line 39
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/UserBindResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/f$c;->e(Lmobile/com/requestframe/utils/response/UserBindResult;)V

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
    iget-object p1, p0, Ln6/f$c;->a:Ln6/f;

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
    iget-object v0, p0, Ln6/f$c;->a:Ln6/f;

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
    move-result-object v1

    .line 27
    .line 28
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 31
    .line 32
    iget-object v2, p0, Ln6/f$c;->a:Ln6/f;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ln6/f;->s()Lcom/mobile/brasiltv/activity/a;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    new-instance v3, Ln6/f$c$a;

    .line 39
    .line 40
    iget-object v4, p0, Ln6/f$c;->a:Ln6/f;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, p1, v0, v4}, Ln6/f$c$a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/w;Ln6/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 47
    return-void
.end method
