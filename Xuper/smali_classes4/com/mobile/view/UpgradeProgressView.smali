.class public Lcom/mobile/view/UpgradeProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput p1, p0, Lcom/mobile/view/UpgradeProgressView;->a:I

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput p1, p0, Lcom/mobile/view/UpgradeProgressView;->c:F

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lcom/mobile/view/UpgradeProgressView;->g:Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mobile/view/UpgradeProgressView;->a()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    iput-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->d:Landroid/graphics/Paint;

    .line 9
    .line 10
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    const-string/jumbo v2, "#45454d"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    iput-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    iput-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->f:Landroid/graphics/Paint;

    .line 46
    const/4 v1, -0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    iget-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->f:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    .line 12
    iget v4, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 13
    .line 14
    sub-float v3, v0, v4

    .line 15
    .line 16
    iget-object v5, p0, Lcom/mobile/view/UpgradeProgressView;->d:Landroid/graphics/Paint;

    .line 17
    move-object v0, p1

    .line 18
    move v1, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    iget v0, p0, Lcom/mobile/view/UpgradeProgressView;->a:I

    .line 24
    int-to-float v0, v0

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    mul-float v0, v0, v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    .line 35
    mul-float v0, v0, v1

    .line 36
    .line 37
    const/high16 v1, 0x42c80000    # 100.0f

    .line 38
    div-float/2addr v0, v1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/view/UpgradeProgressView;->g:Landroid/graphics/RectF;

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    .line 54
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 55
    .line 56
    iget-object v1, p0, Lcom/mobile/view/UpgradeProgressView;->g:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 59
    .line 60
    iget-object v3, p0, Lcom/mobile/view/UpgradeProgressView;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->a:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v2, "%"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->a:I

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    if-gt v2, v3, :cond_0

    .line 89
    .line 90
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 91
    add-float/2addr v0, v2

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    iget-object v2, p0, Lcom/mobile/view/UpgradeProgressView;->f:Landroid/graphics/Paint;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    move-result v2

    .line 99
    sub-float/2addr v0, v2

    .line 100
    .line 101
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 102
    sub-float/2addr v0, v2

    .line 103
    .line 104
    :goto_0
    iget v2, p0, Lcom/mobile/view/UpgradeProgressView;->c:F

    .line 105
    .line 106
    iget-object v3, p0, Lcom/mobile/view/UpgradeProgressView;->f:Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    .line 10
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float p1, p1, p2

    .line 13
    .line 14
    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p1, p2

    .line 16
    .line 17
    iput p1, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/view/UpgradeProgressView;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result v0

    .line 36
    int-to-float v4, v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v0

    .line 41
    int-to-float v5, v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sget v1, Lcom/mobile/autoupdate/R$color;->download_progress_start_color:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    sget v6, Lcom/mobile/autoupdate/R$color;->download_progress_end_color:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    filled-new-array {v0, v1}, [I

    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    .line 68
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69
    move-object v1, p1

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 73
    .line 74
    iget-object v0, p0, Lcom/mobile/view/UpgradeProgressView;->e:Landroid/graphics/Paint;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/mobile/view/UpgradeProgressView;->e:Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    iget-object p1, p0, Lcom/mobile/view/UpgradeProgressView;->f:Landroid/graphics/Paint;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iget v0, p0, Lcom/mobile/view/UpgradeProgressView;->b:F

    .line 96
    .line 97
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 98
    .line 99
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 100
    .line 101
    sub-float p1, v1, p1

    .line 102
    div-float/2addr p1, p2

    .line 103
    add-float/2addr v0, p1

    .line 104
    sub-float/2addr v0, v1

    .line 105
    .line 106
    iput v0, p0, Lcom/mobile/view/UpgradeProgressView;->c:F

    .line 107
    return-void
.end method

.method public setInvalid(Z)V
    .locals 17

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    int-to-float v3, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v0

    .line 16
    int-to-float v4, v0

    .line 17
    .line 18
    const-string/jumbo v0, "#5c5c66"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    filled-new-array {v5, v0}, [I

    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34
    move-object v0, v8

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v0

    .line 47
    int-to-float v12, v0

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result v0

    .line 52
    int-to-float v13, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sget v1, Lcom/mobile/autoupdate/R$color;->download_progress_start_color:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    sget v2, Lcom/mobile/autoupdate/R$color;->download_progress_end_color:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    move-result v1

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1}, [I

    .line 76
    move-result-object v14

    .line 77
    const/4 v15, 0x0

    .line 78
    .line 79
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 80
    move-object v9, v8

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 84
    .line 85
    :goto_0
    move-object/from16 v0, p0

    .line 86
    .line 87
    iget-object v1, v0, Lcom/mobile/view/UpgradeProgressView;->e:Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 94
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/mobile/view/UpgradeProgressView;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method
