.class Lcom/hpplay/sdk/source/browser/view/LoadingView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/browser/view/LoadingView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/hpplay/sdk/source/browser/view/LoadingView;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/browser/view/LoadingView;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/LoadingView$1;->b:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 3
    .line 4
    iput p2, p0, Lcom/hpplay/sdk/source/browser/view/LoadingView$1;->a:F

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/LoadingView$1;->b:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/sdk/source/browser/view/LoadingView$1;->a:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    add-float/2addr v1, p1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/hpplay/sdk/source/browser/view/LoadingView$1;->b:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/hpplay/sdk/source/browser/view/LoadingView;->a(Lcom/hpplay/sdk/source/browser/view/LoadingView;)F

    .line 21
    move-result p1

    .line 22
    rem-float/2addr v1, p1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/browser/view/LoadingView;->a(Lcom/hpplay/sdk/source/browser/view/LoadingView;F)F

    .line 26
    .line 27
    iget-object p1, p0, Lcom/hpplay/sdk/source/browser/view/LoadingView$1;->b:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    return-void
.end method
