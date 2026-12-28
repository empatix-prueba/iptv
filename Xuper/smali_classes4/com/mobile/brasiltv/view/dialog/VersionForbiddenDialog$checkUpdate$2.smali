.class public final Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflLoading:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/OkDialog;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v1, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    const v2, 0x7f110360

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-string/jumbo v2, "context.resources.getString(R.string.no_update)"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lcom/mobile/brasiltv/view/dialog/OkDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2$onError$1;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2$onError$1;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/dialog/ConfirmDialog;->setConfirmCallback(Lfa/l;)Lcom/mobile/brasiltv/view/dialog/ConfirmDialog;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 63
    return-void
.end method

.method public onOver(Lcom/mobile/bean/UpdateBean;)V
    .locals 2

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    sget v1, Lcom/mobile/brasiltv/R$id;->mAflLoading:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    invoke-static {v0, p1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->access$handleForceUpgrade(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Lcom/mobile/bean/UpdateBean;)V

    .line 4
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    const-string/jumbo v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->clearSaveDialog([Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    return-void
.end method

.method public bridge synthetic onOver(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/mobile/bean/UpdateBean;

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;->onOver(Lcom/mobile/bean/UpdateBean;)V

    return-void
.end method

.method public onReady()V
    .locals 0

    return-void
.end method
