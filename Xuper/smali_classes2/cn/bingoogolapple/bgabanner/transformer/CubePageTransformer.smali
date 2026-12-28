.class public Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;
.super Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;
.source "SourceFile"


# instance fields
.field private mMaxRotation:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    iput v0, p0, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;->mMaxRotation:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    iput v0, p0, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;->mMaxRotation:F

    .line 5
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;->setMaxRotation(F)V

    return-void
.end method


# virtual methods
.method public handleInvisiblePage(Landroid/view/View;F)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, La0/c1;->A0(Landroid/view/View;F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float p2, p2, v0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, La0/c1;->B0(Landroid/view/View;F)V

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, La0/c1;->F0(Landroid/view/View;F)V

    .line 25
    return-void
.end method

.method public handleLeftPage(Landroid/view/View;F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, La0/c1;->A0(Landroid/view/View;F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float v0, v0, v1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, La0/c1;->B0(Landroid/view/View;F)V

    .line 21
    .line 22
    iget v0, p0, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;->mMaxRotation:F

    .line 23
    .line 24
    mul-float v0, v0, p2

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, La0/c1;->F0(Landroid/view/View;F)V

    .line 28
    return-void
.end method

.method public handleRightPage(Landroid/view/View;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La0/c1;->A0(Landroid/view/View;F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float v0, v0, v1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, La0/c1;->B0(Landroid/view/View;F)V

    .line 17
    .line 18
    iget v0, p0, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;->mMaxRotation:F

    .line 19
    .line 20
    mul-float v0, v0, p2

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, La0/c1;->F0(Landroid/view/View;F)V

    .line 24
    return-void
.end method

.method public setMaxRotation(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42b40000    # 90.0f

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;->mMaxRotation:F

    .line 14
    :cond_0
    return-void
.end method
