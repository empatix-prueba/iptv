.class final Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadSelfAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Lfa/l;"
    }
.end annotation


# instance fields
.field final synthetic $adInfo:Lkotlin/jvm/internal/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/w;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/w;",
            "Lcom/mobile/brasiltv/view/adView/PauseAdView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->$adInfo:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->invoke(Z)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->$adInfo:Lkotlin/jvm/internal/w;

    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p1, Lcom/advertlib/bean/AdInfo;

    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->isShowFlag()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    sget v0, Lcom/mobile/brasiltv/R$id;->mTvOwnerFlag:I

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    sget v2, Lcom/mobile/brasiltv/R$id;->mTvOwnerFlag:I

    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    sget v0, Lcom/mobile/brasiltv/R$id;->mFlOwner:I

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "EVENT_AD_SHOW_PAUSE"

    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "EVENT_AD_LONG_SHOW_PAUSE"

    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/k1;->q(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->access$setReportDelayedSubp$p(Lcom/mobile/brasiltv/view/adView/PauseAdView;Lio/reactivex/disposables/Disposable;)V

    .line 8
    sget-object p1, Ls1/s;->a:Ls1/s;

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lg6/b;->a:Lg6/b;

    iget-object v3, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc6/a;->a:Lc6/a;

    invoke-virtual {v3}, Lc6/a;->n()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->$adInfo:Lkotlin/jvm/internal/w;

    iget-object v5, v5, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v5, Lcom/advertlib/bean/AdInfo;

    invoke-virtual {p1, v0, v2, v4, v5}, Ls1/s;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 9
    sget-object p1, Ls1/o;->a:Ls1/o;

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lc6/a;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->$adInfo:Lkotlin/jvm/internal/w;

    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v2, Lcom/advertlib/bean/AdInfo;

    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;->this$0:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    sget v1, Lcom/mobile/brasiltv/R$id;->mTvOwnerFlag:I

    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
