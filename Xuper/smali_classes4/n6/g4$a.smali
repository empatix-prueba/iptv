.class public final Ln6/g4$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/g4;->k(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/g4;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/g4;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/g4$a;->a:Ln6/g4;

    .line 3
    .line 4
    iput p2, p0, Ln6/g4$a;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Ln6/g4$a;->c:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Ln6/g4$a;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 3

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u7ed1\u5b9a\u6216\u8005\u6362\u7ed1\u90ae\u7bb1\u6210\u529f type\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ln6/g4$a;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p1, p0, Ln6/g4$a;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ln6/g4$a;->a:Ln6/g4;

    invoke-virtual {p1}, Ln6/g4;->m()Ll6/w0;

    move-result-object p1

    invoke-interface {p1}, Ll6/w0;->a()V

    .line 5
    :cond_0
    iget-object p1, p0, Ln6/g4$a;->a:Ln6/g4;

    invoke-virtual {p1}, Ln6/g4;->m()Ll6/w0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/w0;->showLoading(Z)V

    .line 6
    iget-object p1, p0, Ln6/g4$a;->a:Ln6/g4;

    invoke-virtual {p1}, Ln6/g4;->m()Ll6/w0;

    move-result-object p1

    invoke-interface {p1}, Ll6/w0;->m2()V

    .line 7
    sget-object p1, Lg6/b;->a:Lg6/b;

    invoke-virtual {p1}, Lg6/b;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    iget-object v0, p0, Ln6/g4$a;->a:Ln6/g4;

    invoke-virtual {v0}, Ln6/g4;->l()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    const-string/jumbo v1, "first_bind_email"

    .line 9
    iget-object v2, p0, Ln6/g4$a;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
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
    iget-object p1, p0, Ln6/g4$a;->a:Ln6/g4;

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
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/g4$a;->a:Ln6/g4;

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
    const-string/jumbo v0, "portal100072"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_2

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
    const-string/jumbo v0, "aaa100077"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ln6/g4$a;->a:Ln6/g4;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ln6/g4;->m()Ll6/w0;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ll6/w0;->i()V

    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 52
    .line 53
    iget-object v1, p0, Ln6/g4$a;->a:Ln6/g4;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ln6/g4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    new-instance v2, Ln6/g4$a$a;

    .line 60
    .line 61
    iget-object v3, p0, Ln6/g4$a;->a:Ln6/g4;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Ln6/g4$a$a;-><init>(Ljava/lang/String;Ln6/g4;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object p1, p0, Ln6/g4$a;->a:Ln6/g4;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ln6/g4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    const v0, 0x7f1104bf

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    const-string/jumbo v0, "context.resources.getStr\u2026ing.verification_invalid)"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 96
    return-void
.end method
