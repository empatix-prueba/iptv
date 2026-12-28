.class public final Ln6/g4$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/g4;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/g4;


# direct methods
.method public constructor <init>(Ln6/g4;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/g4$b;->a:Ln6/g4;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/EmailResetPwdResult;)V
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
    const-string/jumbo p1, "\u5fd8\u8bb0\u5bc6\u7801\u53d1\u9001\u91cd\u7f6e\u90ae\u4ef6\u6210\u529f"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Ln6/g4$b;->a:Ln6/g4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ln6/g4;->m()Ll6/w0;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ll6/w0;->showLoading(Z)V

    .line 21
    .line 22
    iget-object p1, p0, Ln6/g4$b;->a:Ln6/g4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ln6/g4;->m()Ll6/w0;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ll6/w0;->m2()V

    .line 30
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/EmailResetPwdResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/g4$b;->e(Lmobile/com/requestframe/utils/response/EmailResetPwdResult;)V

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
    iget-object p1, p0, Ln6/g4$b;->a:Ln6/g4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/g4;->m()Ll6/w0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/w0;->showLoading(Z)V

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
    iget-object v0, p0, Ln6/g4$b;->a:Ln6/g4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/g4;->m()Ll6/w0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/w0;->showLoading(Z)V

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v1, "\u5fd8\u8bb0\u5bc6\u7801\u53d1\u9001\u91cd\u7f6e\u90ae\u4ef6\u5931\u8d25 returnCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 38
    .line 39
    iget-object v1, p0, Ln6/g4$b;->a:Ln6/g4;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ln6/g4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    new-instance v2, Ln6/g4$b$a;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p1}, Ln6/g4$b$a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 52
    return-void
.end method
