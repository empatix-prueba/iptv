.class public Lcom/mobile/brasiltv/view/Controller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/Controller$ShareBean;
    }
.end annotation


# instance fields
.field private mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 6
    return-void
.end method


# virtual methods
.method public createOrder(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CreateOrderEvent;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/bean/event/CreateOrderEvent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public dismiss()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/WebViewAty;->M3()V

    .line 6
    return-void
.end method

.method public enterPlayAty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 5
    .line 6
    const-class v2, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    sget-object v1, Ll6/l0;->T:Ll6/l0$a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ll6/l0$a;->j()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ll6/l0$a;->a()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ll6/l0$a;->f()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    return-void
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string/jumbo v0, "android"

    return-object v0
.end method

.method public getVipCode()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string/jumbo v0, "VipCode"

    return-object v0
.end method

.method public postPayInfo(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public postWebCashPayInfo(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public retrieveCouponSuccess()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lz6/i$b;->q0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lz6/i$b;->B0(I)V

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz6/i$b;->a(Landroid/content/Context;)V

    .line 15
    return-void
.end method

.method public shareText(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "android.intent.action.SEND"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "text/plain"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.extra.TEXT"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1102d2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public shareText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "android.intent.action.SEND"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "text/plain"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.extra.TEXT"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startBindAty()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 5
    .line 6
    const-class v2, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/brasiltv/view/Controller;->mActivity:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    return-void
.end method
