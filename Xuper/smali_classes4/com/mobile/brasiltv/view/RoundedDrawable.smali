.class public Lcom/mobile/brasiltv/view/RoundedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final DEFAULT_BORDER_COLOR:I = -0x1000000


# instance fields
.field private final mBitmap:Landroid/graphics/Bitmap;

.field private final mBitmapHeight:I

.field private final mBitmapPaint:Landroid/graphics/Paint;

.field private final mBitmapRect:Landroid/graphics/RectF;

.field private mBitmapShader:Landroid/graphics/BitmapShader;

.field private final mBitmapWidth:I

.field private mBorderColor:Landroid/content/res/ColorStateList;

.field private final mBorderPaint:Landroid/graphics/Paint;

.field private final mBorderRect:Landroid/graphics/RectF;

.field private mBorderWidth:F

.field private final mBounds:Landroid/graphics/RectF;

.field private mCornerRadius:F

.field private final mDrawableRect:Landroid/graphics/RectF;

.field private mOval:Z

.field private mRebuildShader:Z

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private final mShaderMatrix:Landroid/graphics/Matrix;

.field private mTileModeX:Landroid/graphics/Shader$TileMode;

.field private mTileModeY:Landroid/graphics/Shader$TileMode;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mDrawableRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    iput-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    iput-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mRebuildShader:Z

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    iput v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 51
    const/4 v3, 0x0

    .line 52
    .line 53
    iput-boolean v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mOval:Z

    .line 54
    .line 55
    iput v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 56
    .line 57
    const/high16 v3, -0x1000000

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    iput-object v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    iput-object v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    move-result v4

    .line 74
    .line 75
    iput v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    move-result p1

    .line 80
    .line 81
    iput p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 82
    int-to-float v4, v4

    .line 83
    int-to-float p1, p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 92
    .line 93
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 102
    .line 103
    new-instance p1, Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    .line 118
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 126
    move-result v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v1

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Canvas;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 43
    move-result v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_0
    return-object v0
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/mobile/brasiltv/view/RoundedDrawable;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/RoundedDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static fromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    instance-of v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 18
    move-result v0

    .line 19
    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/mobile/brasiltv/view/RoundedDrawable;->fromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0}, Lcom/mobile/brasiltv/view/RoundedDrawable;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance p0, Lcom/mobile/brasiltv/view/RoundedDrawable;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/RoundedDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_3
    const-string/jumbo v0, "Failed to create bitmap from drawable!"

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lp7/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    :cond_4
    return-object p0
.end method

.method private updateShaderMatrix()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/view/RoundedDrawable$1;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v0, v1, :cond_7

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    const/4 v1, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    const/4 v1, 0x5

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    const/4 v1, 0x6

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    const/4 v1, 0x7

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 46
    .line 47
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 62
    .line 63
    div-float v2, v1, v3

    .line 64
    div-float/2addr v1, v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 74
    .line 75
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 88
    .line 89
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 92
    .line 93
    div-float v2, v1, v3

    .line 94
    div-float/2addr v1, v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 98
    .line 99
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 103
    .line 104
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 109
    .line 110
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 123
    .line 124
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 129
    .line 130
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 134
    .line 135
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 141
    .line 142
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 145
    .line 146
    div-float v2, v1, v3

    .line 147
    div-float/2addr v1, v3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 151
    .line 152
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 157
    .line 158
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 171
    .line 172
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 177
    .line 178
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 182
    .line 183
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 189
    .line 190
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 191
    .line 192
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 193
    .line 194
    div-float v2, v1, v3

    .line 195
    div-float/2addr v1, v3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 199
    .line 200
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 205
    .line 206
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 217
    .line 218
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 219
    int-to-float v0, v0

    .line 220
    .line 221
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 225
    move-result v1

    .line 226
    .line 227
    cmpg-float v0, v0, v1

    .line 228
    .line 229
    if-gtz v0, :cond_4

    .line 230
    .line 231
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 232
    int-to-float v0, v0

    .line 233
    .line 234
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 238
    move-result v1

    .line 239
    .line 240
    cmpg-float v0, v0, v1

    .line 241
    .line 242
    if-gtz v0, :cond_4

    .line 243
    .line 244
    const/high16 v0, 0x3f800000    # 1.0f

    .line 245
    goto :goto_0

    .line 246
    .line 247
    :cond_4
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 251
    move-result v0

    .line 252
    .line 253
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 254
    int-to-float v1, v1

    .line 255
    div-float/2addr v0, v1

    .line 256
    .line 257
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 261
    move-result v1

    .line 262
    .line 263
    iget v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 264
    int-to-float v4, v4

    .line 265
    div-float/2addr v1, v4

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result v0

    .line 270
    .line 271
    :goto_0
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 275
    move-result v1

    .line 276
    .line 277
    iget v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 278
    int-to-float v4, v4

    .line 279
    .line 280
    mul-float v4, v4, v0

    .line 281
    sub-float/2addr v1, v4

    .line 282
    .line 283
    mul-float v1, v1, v2

    .line 284
    add-float/2addr v1, v2

    .line 285
    float-to-int v1, v1

    .line 286
    int-to-float v1, v1

    .line 287
    .line 288
    iget-object v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 292
    move-result v4

    .line 293
    .line 294
    iget v5, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 295
    int-to-float v5, v5

    .line 296
    .line 297
    mul-float v5, v5, v0

    .line 298
    sub-float/2addr v4, v5

    .line 299
    .line 300
    mul-float v4, v4, v2

    .line 301
    add-float/2addr v4, v2

    .line 302
    float-to-int v2, v4

    .line 303
    int-to-float v2, v2

    .line 304
    .line 305
    iget-object v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 309
    .line 310
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 314
    .line 315
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 321
    .line 322
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 323
    .line 324
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 328
    .line 329
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 330
    .line 331
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 332
    .line 333
    div-float v2, v1, v3

    .line 334
    div-float/2addr v1, v3

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 338
    .line 339
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 340
    .line 341
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 344
    .line 345
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 358
    .line 359
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 360
    .line 361
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 362
    .line 363
    div-float v4, v1, v3

    .line 364
    div-float/2addr v1, v3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 368
    .line 369
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 373
    .line 374
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 375
    int-to-float v0, v0

    .line 376
    .line 377
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 381
    move-result v1

    .line 382
    .line 383
    mul-float v0, v0, v1

    .line 384
    .line 385
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 389
    move-result v1

    .line 390
    .line 391
    iget v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 392
    int-to-float v3, v3

    .line 393
    .line 394
    mul-float v1, v1, v3

    .line 395
    const/4 v3, 0x0

    .line 396
    .line 397
    cmpl-float v0, v0, v1

    .line 398
    .line 399
    if-lez v0, :cond_6

    .line 400
    .line 401
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 405
    move-result v0

    .line 406
    .line 407
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 408
    int-to-float v1, v1

    .line 409
    div-float/2addr v0, v1

    .line 410
    .line 411
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 415
    move-result v1

    .line 416
    .line 417
    iget v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 418
    int-to-float v4, v4

    .line 419
    .line 420
    mul-float v4, v4, v0

    .line 421
    sub-float/2addr v1, v4

    .line 422
    .line 423
    mul-float v1, v1, v2

    .line 424
    move v3, v1

    .line 425
    const/4 v1, 0x0

    .line 426
    goto :goto_1

    .line 427
    .line 428
    :cond_6
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 432
    move-result v0

    .line 433
    .line 434
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 435
    int-to-float v1, v1

    .line 436
    div-float/2addr v0, v1

    .line 437
    .line 438
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 442
    move-result v1

    .line 443
    .line 444
    iget v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 445
    int-to-float v4, v4

    .line 446
    .line 447
    mul-float v4, v4, v0

    .line 448
    sub-float/2addr v1, v4

    .line 449
    .line 450
    mul-float v1, v1, v2

    .line 451
    .line 452
    :goto_1
    iget-object v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 456
    .line 457
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 458
    add-float/2addr v3, v2

    .line 459
    float-to-int v3, v3

    .line 460
    int-to-float v3, v3

    .line 461
    .line 462
    iget v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 463
    add-float/2addr v3, v4

    .line 464
    add-float/2addr v1, v2

    .line 465
    float-to-int v1, v1

    .line 466
    int-to-float v1, v1

    .line 467
    add-float/2addr v1, v4

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 471
    goto :goto_2

    .line 472
    .line 473
    :cond_7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 474
    .line 475
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 479
    .line 480
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 481
    .line 482
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 483
    .line 484
    div-float v4, v1, v3

    .line 485
    div-float/2addr v1, v3

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 489
    .line 490
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 494
    .line 495
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 496
    .line 497
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 501
    move-result v1

    .line 502
    .line 503
    iget v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 504
    int-to-float v3, v3

    .line 505
    sub-float/2addr v1, v3

    .line 506
    .line 507
    mul-float v1, v1, v2

    .line 508
    add-float/2addr v1, v2

    .line 509
    float-to-int v1, v1

    .line 510
    int-to-float v1, v1

    .line 511
    .line 512
    iget-object v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 516
    move-result v3

    .line 517
    .line 518
    iget v4, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 519
    int-to-float v4, v4

    .line 520
    sub-float/2addr v3, v4

    .line 521
    .line 522
    mul-float v3, v3, v2

    .line 523
    add-float/2addr v3, v2

    .line 524
    float-to-int v2, v3

    .line 525
    int-to-float v2, v2

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 529
    .line 530
    :goto_2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mDrawableRect:Landroid/graphics/RectF;

    .line 531
    .line 532
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 536
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mRebuildShader:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mRebuildShader:Z

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mOval:Z

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 50
    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mDrawableRect:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mDrawableRect:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_3
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 79
    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mDrawableRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 90
    move-result v2

    .line 91
    .line 92
    iget v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 96
    move-result v1

    .line 97
    .line 98
    iget-object v3, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderRect:Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 106
    .line 107
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mDrawableRect:Landroid/graphics/RectF;

    .line 114
    .line 115
    iget v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 116
    .line 117
    iget-object v2, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 121
    :goto_0
    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 3
    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapHeight:I

    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapWidth:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 3
    return-object v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 3
    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 3
    return-object v0
.end method

.method public isOval()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mOval:Z

    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBounds:Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/RoundedDrawable;->updateShaderMatrix()V

    .line 12
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setBorderColor(I)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/RoundedDrawable;->setBorderColor(Landroid/content/res/ColorStateList;)Lcom/mobile/brasiltv/view/RoundedDrawable;

    move-result-object p1

    return-object p1
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public setBorderWidth(F)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderWidth:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    return-object p0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setCornerRadius(F)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mCornerRadius:F

    .line 3
    return-object p0
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mBitmapPaint:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setOval(Z)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mOval:Z

    .line 3
    return-object p0
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/RoundedDrawable;->updateShaderMatrix()V

    .line 14
    :cond_1
    return-object p0
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mRebuildShader:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    :cond_0
    return-object p0
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)Lcom/mobile/brasiltv/view/RoundedDrawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/RoundedDrawable;->mRebuildShader:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    :cond_0
    return-object p0
.end method

.method public toBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/mobile/brasiltv/view/RoundedDrawable;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
