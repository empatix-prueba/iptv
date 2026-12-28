.class public final Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/b4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->p3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;I)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s3()Ln6/o;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ln6/o;->C(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 20
    return-void
.end method

.method public b(ILjava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "account"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "bean"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/AccountRemoveDialog;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;

    .line 15
    .line 16
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p3}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b$a;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 20
    .line 21
    new-instance p3, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b$b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, v2}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b$b;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, p2, v1, p3}, Lcom/mobile/brasiltv/view/dialog/AccountRemoveDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lfa/a;Lfa/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 33
    return-void
.end method

.method public onBack()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    return-void
.end method
