.class public final Ln6/c0$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/c0;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/c0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/c0$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/PwdCheckResult;)V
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
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 8
    .line 9
    iget-object v0, p0, Ln6/c0$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string/jumbo v1, "md5(pwd)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 23
    .line 24
    iget-object p1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ln6/c0;->m()Ll6/s;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ll6/s;->showLoading(Z)V

    .line 32
    .line 33
    iget-object p1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ln6/c0;->m()Ll6/s;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ll6/s;->U0()V

    .line 41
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
    invoke-virtual {p0, p1}, Ln6/c0$a;->e(Lmobile/com/requestframe/utils/response/PwdCheckResult;)V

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
    iget-object p1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/c0;->m()Ll6/s;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/s;->showLoading(Z)V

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
    iget-object v0, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/c0;->m()Ll6/s;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/s;->showLoading(Z)V

    .line 16
    .line 17
    const-string/jumbo v0, "aaa100012"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ln6/c0;->m()Ll6/s;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    const v0, 0x7f11041c

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ll6/s;->z(I)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "50010"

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
    const-string/jumbo v0, "50011"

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
    const-string/jumbo v0, "50012"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "50014"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 72
    .line 73
    iget-object v1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ln6/c0;->l()Lcom/mobile/brasiltv/activity/a;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    new-instance v2, Ln6/c0$a$a;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p1}, Ln6/c0$a$a;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_2
    :goto_0
    iget-object p1, p0, Ln6/c0$a;->a:Ln6/c0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ln6/c0;->m()Ll6/s;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    const v0, 0x7f1103eb

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, Ll6/s;->z(I)V

    .line 99
    return-void
.end method
