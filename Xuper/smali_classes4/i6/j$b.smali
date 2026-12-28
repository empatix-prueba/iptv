.class public final Li6/j$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/j;->f(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Li6/j;

.field public final synthetic f:Lmobile/com/requestframe/utils/response/GetOrderInfoData;


# direct methods
.method public constructor <init>(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/j$b;->e:Li6/j;

    iput-object p2, p0, Li6/j$b;->f:Lmobile/com/requestframe/utils/response/GetOrderInfoData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Li6/j$b;->e:Li6/j;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Li6/j;->e(Li6/j;)Lfa/l;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Li6/j$b;->f:Lmobile/com/requestframe/utils/response/GetOrderInfoData;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getOrderId()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 26
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li6/j$b;->a(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
