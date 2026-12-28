.class public final Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# instance fields
.field private onContinueCallback:Lfa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfa/l;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "onContinueCallback"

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
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->onContinueCallback:Lfa/l;

    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->initListener$lambda$0(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->initListener$lambda$1(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->initListener$lambda$2(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->onContinueCallback:Lfa/l;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 1

    const/16 v0, 0x23a

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00d7

    return v0
.end method

.method public final getOnContinueCallback()Lfa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfa/l;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->onContinueCallback:Lfa/l;

    .line 3
    return-object v0
.end method

.method public initListener()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvClose:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/y0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/y0;-><init>(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mKbContinue:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/z0;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/z0;-><init>(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mKbCancel:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/a1;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/a1;-><init>(Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public final setOnContinueCallback(Lfa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/l;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;->onContinueCallback:Lfa/l;

    .line 8
    return-void
.end method
