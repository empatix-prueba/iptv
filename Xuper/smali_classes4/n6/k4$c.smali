.class public final Ln6/k4$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k4;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/k4;


# direct methods
.method public constructor <init>(Ln6/k4;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/bean/UpdateBean;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "result"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/k4;->p()Ll6/a1;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/a1;->showLoading(Z)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 18
    .line 19
    iget-object v1, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ln6/k4;->n()Lcom/mobile/brasiltv/activity/a;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    iget-object p1, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ln6/k4;->p()Ll6/a1;

    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Ll6/a1;->X0(Z)V

    .line 40
    return-void
.end method

.method public onCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/k4;->p()Ll6/a1;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll6/a1;->showLoading(Z)V

    .line 11
    .line 12
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    const-string/jumbo v3, "Null is not a valid element"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, v1, v0, v2}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/SimpleDialog;

    .line 36
    .line 37
    iget-object v0, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ln6/k4;->n()Lcom/mobile/brasiltv/activity/a;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/mobile/brasiltv/view/dialog/SimpleDialog;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f110360

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/dialog/SimpleDialog;->setMessage(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    iget-object p1, p0, Ln6/k4$c;->a:Ln6/k4;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ln6/k4;->p()Ll6/a1;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Ll6/a1;->X0(Z)V

    .line 63
    :cond_0
    return-void
.end method

.method public bridge synthetic onOver(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/bean/UpdateBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/k4$c;->a(Lcom/mobile/bean/UpdateBean;)V

    .line 6
    return-void
.end method
