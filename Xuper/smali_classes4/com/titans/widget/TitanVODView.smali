.class public Lcom/titans/widget/TitanVODView;
.super Lcom/titans/widget/TitanVideoView;
.source "SourceFile"


# instance fields
.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lw8/b;

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/titans/widget/TitanVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    const-string/jumbo p1, "TitanVodVideoView"

    .line 6
    .line 7
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->n:Ljava/lang/Long;

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->o:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->p:Ljava/lang/String;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 25
    .line 26
    const/16 p1, 0xb

    .line 27
    .line 28
    iput p1, p0, Lcom/titans/widget/TitanVODView;->r:I

    .line 29
    .line 30
    const/16 p1, 0xe

    .line 31
    .line 32
    iput p1, p0, Lcom/titans/widget/TitanVODView;->s:I

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/titans/widget/TitanVODView;->t:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->H()V

    .line 39
    return-void
.end method

.method private getBottomMargin()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/high16 v1, 0x428c0000    # 70.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lv8/d;->a(Landroid/content/Context;F)I

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const/high16 v1, 0x41c80000    # 25.0f

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lv8/d;->a(Landroid/content/Context;F)I

    .line 34
    move-result v0

    .line 35
    return v0
.end method


# virtual methods
.method public B(Lcom/titan/ranger/bean/Program;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lq7/e;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->F()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/titans/widget/TitanVideoView;->B(Lcom/titan/ranger/bean/Program;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final E()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/titans/widget/TitanVODView;->s:I

    .line 16
    return v0

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/titans/widget/TitanVODView;->r:I

    .line 19
    return v0
.end method

.method public final F()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/titans/widget/TitanVODView;->t:Z

    .line 3
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->I()Lw8/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final I()Lw8/b;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lw8/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lw8/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    sget v2, Lcom/titans/R$color;->color_b31a1a1a:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    move-result v1

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 34
    .line 35
    const-string/jumbo v1, "#FFFFFF"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->E()I

    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    const/4 v2, 0x2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    const/4 v2, -0x2

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    const/16 v2, 0x51

    .line 60
    .line 61
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/titans/widget/TitanVODView;->getBottomMargin()I

    .line 65
    move-result v2

    .line 66
    .line 67
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    return-object v0
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->o:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/titans/widget/TitanVODView;->p:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->F()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->t()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ls8/b;->e()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lq7/e;->l(Ljava/lang/String;)V

    .line 37
    :cond_0
    return-void
.end method

.method public K(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/widget/TitanVODView;->r:I

    .line 3
    .line 4
    iput p2, p0, Lcom/titans/widget/TitanVODView;->s:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->M()V

    .line 8
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/titans/widget/TitanVODView;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->o:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->s()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getCurrentProgress()J

    .line 24
    move-result-wide v1

    .line 25
    .line 26
    const-wide/16 v3, 0xc8

    .line 27
    add-long/2addr v1, v3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/titans/widget/TitanVODView;->n:Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v3

    .line 34
    add-long/2addr v1, v3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lq7/e;->k(Landroid/widget/TextView;J)V

    .line 38
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->E()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/titans/widget/TitanVideoView;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    const-string/jumbo p1, "media"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->F()V

    .line 15
    :cond_0
    return-void
.end method

.method public c(IJLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/titans/widget/TitanVideoView;->c(IJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->L()V

    .line 7
    return-void
.end method

.method public getSubtitlePath()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public h(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Lcom/titans/widget/TitanVideoView;->h(IIILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    const-string/jumbo p1, "media"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lq7/e;->j()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->F()V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/titans/widget/TitanVODView;->o:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/titans/widget/TitanVODView;->p:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ls8/b;->e()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/titans/widget/TitanVODView;->o:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lq7/e;->l(Ljava/lang/String;)V

    .line 49
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->E()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lq7/e;->j()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/titans/widget/TitanVideoView;->onDetachedFromWindow()V

    .line 7
    return-void
.end method

.method public setSubtitleBg(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/high16 p1, -0x1000000

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    :cond_0
    return-void
.end method

.method public setSubtitleStrokeColor(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lw8/b;->setStrokeColor(I)V

    .line 20
    :cond_0
    return-void
.end method

.method public setSubtitleStrokeWidth(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lw8/b;->setStrokeWidth(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSubtitleVisible(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/titans/widget/TitanVODView;->G(Z)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/titans/widget/TitanVODView;->q:Lw8/b;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/titans/widget/TitanVODView;->F()V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setSubtitlestime(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/titans/widget/TitanVODView;->n:Ljava/lang/Long;

    .line 7
    return-void
.end method
