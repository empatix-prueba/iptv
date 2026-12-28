.class public final Lj6/d$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/d;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj6/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj6/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj6/d$a;->a:Lj6/d;

    .line 3
    .line 4
    iput-object p2, p0, Lj6/d$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/PwdCheckResult;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lj6/d$a;->a:Lj6/d;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lj6/d;->j(Z)V

    .line 12
    .line 13
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 14
    .line 15
    iget-object v1, p0, Lj6/d$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string/jumbo v2, "md5(password)"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 28
    .line 29
    sget-object p1, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object p1, p0, Lj6/d$a;->a:Lj6/d;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lj6/d;->cancel()V

    .line 50
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/PwdCheckResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj6/d$a;->e(Lmobile/com/requestframe/utils/response/PwdCheckResult;)V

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
    iget-object p1, p0, Lj6/d$a;->a:Lj6/d;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lj6/d;->j(Z)V

    .line 15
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
    iget-object v0, p0, Lj6/d$a;->a:Lj6/d;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lj6/d;->j(Z)V

    .line 12
    .line 13
    const-string/jumbo v0, "aaa100012"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 22
    .line 23
    .line 24
    const v0, 0x7f11041c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "50010"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "50011"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "50012"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "50014"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 64
    .line 65
    iget-object v1, p0, Lj6/d$a;->a:Lj6/d;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    const-string/jumbo v2, "context"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    new-instance v2, Lj6/d$a$a;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p1}, Lj6/d$a$a;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 86
    .line 87
    .line 88
    const v0, 0x7f1103eb

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 92
    return-void
.end method
