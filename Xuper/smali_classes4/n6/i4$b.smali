.class public final Ln6/i4$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/i4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i4$b;->a:Ln6/i4;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/i4$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/i4$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Ln6/i4$b;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 6

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/i4$b;->a:Ln6/i4;

    invoke-virtual {p1}, Ln6/i4;->n()Ll6/y0;

    move-result-object p1

    invoke-interface {p1}, Ll6/y0;->a()V

    .line 3
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    iget-object v0, p0, Ln6/i4$b;->b:Ljava/lang/String;

    const-string/jumbo v1, "password"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 4
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    const-string/jumbo v2, "1"

    invoke-virtual {v0, v2}, Lz6/i$b;->p0(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v2}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Ln6/i4$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lz6/i$b;->j0(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lz6/i$b;->A0(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    move-result-object v0

    new-instance v3, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v4, v5}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    invoke-virtual {v0, v3}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lmb/c;->c()Lmb/c;

    move-result-object v0

    new-instance v1, Lcom/mobile/brasiltv/bean/event/CloseForceBindEvent;

    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CloseForceBindEvent;-><init>()V

    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ln6/i4$b;->a:Ln6/i4;

    iget-object v1, p0, Ln6/i4$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastPassword()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg6/b;->a:Lg6/b;

    invoke-virtual {v2}, Lg6/b;->x()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v1, p1, v3}, Ln6/i4;->k(Ln6/i4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {v2}, Lg6/b;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    sget-object p1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    iget-object v0, p0, Ln6/i4$b;->a:Ln6/i4;

    invoke-virtual {v0}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    const-string/jumbo v1, "first_bind_email"

    .line 13
    iget-object v2, p0, Ln6/i4$b;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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
    iget-object p1, p0, Ln6/i4$b;->a:Ln6/i4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln6/i4;->n()Ll6/y0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ll6/y0;->showLoading(Z)V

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
    iget-object v0, p0, Ln6/i4$b;->a:Ln6/i4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/i4;->n()Ll6/y0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/y0;->showLoading(Z)V

    .line 16
    .line 17
    const-string/jumbo v0, "portal100072"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "portal100073"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 41
    .line 42
    iget-object v1, p0, Ln6/i4$b;->a:Ln6/i4;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    new-instance v2, Ln6/i4$b$a;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, p1}, Ln6/i4$b$a;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object p1, p0, Ln6/i4$b;->a:Ln6/i4;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    const v0, 0x7f1104bf

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    const-string/jumbo v0, "context.resources.getStr\u2026ing.verification_invalid)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 83
    return-void
.end method
