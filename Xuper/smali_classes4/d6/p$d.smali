.class public final Ld6/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/p;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/p;


# direct methods
.method public constructor <init>(Ld6/p;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/p$d;->a:Ld6/p;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p$d;->a:Ld6/p;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvNoAd:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p$d;->a:Ld6/p;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvNoAd:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    return-void
.end method
