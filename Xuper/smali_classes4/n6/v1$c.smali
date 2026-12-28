.class public final Ln6/v1$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/v1;->p(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/v1;


# direct methods
.method public constructor <init>(Ln6/v1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/v1$c;->a:Ln6/v1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Ln6/v1$c;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 4

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {p1}, Ln6/v1;->o()Ll6/j0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/j0;->showLoading(Z)V

    .line 3
    sget-object p1, Lg6/b;->a:Lg6/b;

    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    const-string/jumbo v2, "3"

    invoke-virtual {p1, v1, v2}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, ""

    if-nez v1, :cond_1

    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    const-string/jumbo v3, "4"

    invoke-virtual {p1, v1, v3}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    const-string/jumbo v3, "5"

    invoke-virtual {p1, v1, v3}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    const-string/jumbo v0, "0"

    invoke-virtual {p1, v0}, Lz6/i$b;->c0(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v2}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {p1}, Ln6/v1;->o()Ll6/j0;

    move-result-object p1

    invoke-interface {p1}, Ll6/j0;->x()V

    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v2}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    invoke-static {v1}, Lav/v;->d(Landroid/app/Activity;)Z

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
    iget-object v0, p0, Ln6/v1$c;->a:Ln6/v1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/v1;->o()Ll6/j0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/j0;->showLoading(Z)V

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
    iget-object p1, p0, Ln6/v1$c;->a:Ln6/v1;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ln6/v1;->o()Ll6/j0;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    const v0, 0x7f11041c

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ll6/j0;->G0(I)V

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
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 77
    .line 78
    iget-object v1, p0, Ln6/v1$c;->a:Ln6/v1;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ln6/v1;->n()Lcom/mobile/brasiltv/activity/a;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    new-instance v2, Ln6/v1$c$a;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, p1}, Ln6/v1$c$a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object p1, p0, Ln6/v1$c;->a:Ln6/v1;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ln6/v1;->o()Ll6/j0;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    const v0, 0x7f1103eb

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ll6/j0;->G0(I)V

    .line 104
    return-void
.end method
