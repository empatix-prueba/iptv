.class public Lcn/bingoogolapple/bgabanner/transformer/ZoomFadePageTransformer;
.super Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public handleInvisiblePage(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public handleLeftPage(Landroid/view/View;F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    .line 8
    mul-float v0, v0, p2

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La0/c1;->K0(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float v0, v0, v1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, La0/c1;->A0(Landroid/view/View;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    .line 30
    mul-float v0, v0, v1

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, La0/c1;->B0(Landroid/view/View;F)V

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    add-float/2addr p2, v0

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, La0/c1;->G0(Landroid/view/View;F)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, La0/c1;->H0(Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, La0/c1;->n0(Landroid/view/View;F)V

    .line 46
    return-void
.end method

.method public handleRightPage(Landroid/view/View;F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    .line 8
    mul-float v0, v0, p2

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La0/c1;->K0(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float v0, v0, v1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, La0/c1;->A0(Landroid/view/View;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    .line 30
    mul-float v0, v0, v1

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, La0/c1;->B0(Landroid/view/View;F)V

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    sub-float/2addr v0, p2

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, La0/c1;->G0(Landroid/view/View;F)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, La0/c1;->H0(Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, La0/c1;->n0(Landroid/view/View;F)V

    .line 46
    return-void
.end method
