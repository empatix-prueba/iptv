.class public final Ln6/w1$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/w1$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/w1$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/w1$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/BindPhoneResult;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ln6/w1;->p()Ll6/i0;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll6/i0;->showLoading(Z)V

    .line 16
    .line 17
    iget-object p1, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln6/w1;->p()Ll6/i0;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ll6/i0;->a()V

    .line 25
    .line 26
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 27
    .line 28
    iget-object v0, p0, Ln6/w1$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 32
    .line 33
    const-string/jumbo v0, "1"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lz6/i$b;->c0(Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object v0, p0, Ln6/w1$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lz6/i$b;->L0(Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object v0, p0, Ln6/w1$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lz6/i$b;->Y(Ljava/lang/String;)V

    .line 47
    .line 48
    iget-object p1, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ln6/w1;->n()Lcom/mobile/brasiltv/activity/a;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string/jumbo v0, "login_area_code"

    .line 55
    .line 56
    iget-object v1, p0, Ln6/w1$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object p1, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ln6/w1;->p()Ll6/i0;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ll6/i0;->w()V

    .line 69
    .line 70
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lg6/b;->q()Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    sget-object p1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 79
    .line 80
    iget-object v0, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ln6/w1;->n()Lcom/mobile/brasiltv/activity/a;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "first_bind_mobile"

    .line 87
    .line 88
    const-string/jumbo v2, "first_bind_area_code"

    .line 89
    .line 90
    .line 91
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-object v2, p0, Ln6/w1$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Ln6/w1$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->l(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/BindPhoneResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/w1$a;->e(Lmobile/com/requestframe/utils/response/BindPhoneResult;)V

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
    iget-object p1, p0, Ln6/w1$a;->a:Ln6/w1;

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
    iget-object v0, p0, Ln6/w1$a;->a:Ln6/w1;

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
    iget-object v1, p0, Ln6/w1$a;->a:Ln6/w1;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ln6/w1;->n()Lcom/mobile/brasiltv/activity/a;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Ln6/w1$a$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0}, Ln6/w1$a$a;-><init>(Lkotlin/jvm/internal/w;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 45
    return-void
.end method
