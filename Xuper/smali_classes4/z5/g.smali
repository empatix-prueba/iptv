.class public abstract Lz5/g;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "mContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/g;)V

    .line 17
    .line 18
    iput-object p1, p0, Lz5/g;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lz5/g;->b:Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz5/g;->b:Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 3
    return-object v0
.end method

.method public dismiss()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->S(Landroid/app/Dialog;)V

    .line 7
    .line 8
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 9
    .line 10
    const-string/jumbo v1, "cashback"

    .line 11
    .line 12
    const-string/jumbo v2, "activity_remind"

    .line 13
    .line 14
    const-string/jumbo v3, "coupon_benefits"

    .line 15
    .line 16
    const-string/jumbo v4, "service_effect"

    .line 17
    .line 18
    const-string/jumbo v5, "order_pay_failure"

    .line 19
    .line 20
    .line 21
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->clearSaveDialog([Ljava/lang/String;)V

    .line 26
    .line 27
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 28
    .line 29
    new-instance v1, Lz5/g$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Lz5/g$a;-><init>(Lz5/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ly5/m;->M(Lfa/l;)V

    .line 36
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz5/g;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public show()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 4
    .line 5
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 6
    .line 7
    iget-object v1, p0, Lz5/g;->b:Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly5/m;->r(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 11
    return-void
.end method
