.class Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/MineUpgradeDialog;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->a(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)Lcom/mobile/bean/UpdateBean;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mobile/bean/UpdateBean;->getUrl()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v0, "downloadUrl:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->a(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)Lcom/mobile/bean/UpdateBean;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mobile/bean/UpdateBean;->getUrl()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lp7/f;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;->this$0:Lcom/mobile/brasiltv/view/MineUpgradeDialog;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->a(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)Lcom/mobile/bean/UpdateBean;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->b(Lcom/mobile/brasiltv/view/MineUpgradeDialog;Lcom/mobile/bean/UpdateBean;)V

    .line 57
    :cond_0
    return-void
.end method
