.class Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/MineUpgradeDialog;->gotoNormalUpgrade(Lf5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

.field final synthetic val$upgradeConfig:Lf5/d;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/MineUpgradeDialog;Lf5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;->val$upgradeConfig:Lf5/d;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onHeaderFetched(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;->val$upgradeConfig:Lf5/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lf5/d;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;->val$upgradeConfig:Lf5/d;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Ld5/a;->l(Landroid/content/Context;Lf5/d;Z)V

    .line 22
    return-void
.end method
