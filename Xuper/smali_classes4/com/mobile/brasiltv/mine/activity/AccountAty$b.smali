.class public final Lcom/mobile/brasiltv/mine/activity/AccountAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/dialog/ICommonAlertCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/AccountAty;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/AccountAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/AccountAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method public onConfirm(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountAty$b;->a:Lcom/mobile/brasiltv/mine/activity/AccountAty;

    .line 11
    .line 12
    const-class v0, Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 16
    return-void
.end method
