.class public Landroidx/cardview/widget/i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/cardview/widget/i$a;
    }
.end annotation


# static fields
.field public static final q:D

.field public static r:Landroidx/cardview/widget/i$a;


# instance fields
.field public final a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/graphics/Path;

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Z

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    sput-wide v0, Landroidx/cardview/widget/i;->q:D

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/cardview/widget/i;->l:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/cardview/widget/i;->o:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Landroidx/cardview/widget/i;->p:Z

    .line 12
    .line 13
    sget v1, Landroidx/cardview/R$color;->cardview_shadow_start_color:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iput v1, p0, Landroidx/cardview/widget/i;->m:I

    .line 20
    .line 21
    sget v1, Landroidx/cardview/R$color;->cardview_shadow_end_color:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    move-result v1

    .line 26
    .line 27
    iput v1, p0, Landroidx/cardview/widget/i;->n:I

    .line 28
    .line 29
    sget v1, Landroidx/cardview/R$dimen;->cardview_compat_inset_shadow:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Landroidx/cardview/widget/i;->a:I

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    const/4 v1, 0x5

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroidx/cardview/widget/i;->n(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    const/high16 p1, 0x3f000000    # 0.5f

    .line 61
    add-float/2addr p3, p1

    .line 62
    float-to-int p1, p3

    .line 63
    int-to-float p1, p1

    .line 64
    .line 65
    iput p1, p0, Landroidx/cardview/widget/i;->f:F

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 73
    .line 74
    new-instance p1, Landroid/graphics/Paint;

    .line 75
    .line 76
    iget-object p2, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 80
    .line 81
    iput-object p1, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p4, p5}, Landroidx/cardview/widget/i;->s(FF)V

    .line 88
    return-void
.end method

.method public static c(FFZ)F
    .locals 6

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    float-to-double v0, p0

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sget-wide v4, Landroidx/cardview/widget/i;->q:D

    .line 8
    sub-double/2addr v2, v4

    .line 9
    float-to-double p0, p1

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    mul-double v2, v2, p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    add-double/2addr v0, v2

    .line 19
    double-to-float p0, v0

    .line 20
    :cond_0
    return p0
.end method

.method public static d(FFZ)F
    .locals 6

    .line 1
    .line 2
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    mul-float p0, p0, v0

    .line 7
    float-to-double v0, p0

    .line 8
    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sget-wide v4, Landroidx/cardview/widget/i;->q:D

    .line 12
    sub-double/2addr v2, v4

    .line 13
    float-to-double p0, p1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    mul-double v2, v2, p0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    add-double/2addr v0, v2

    .line 23
    double-to-float p0, v0

    .line 24
    return p0

    .line 25
    .line 26
    :cond_0
    mul-float p0, p0, v0

    .line 27
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->h:F

    .line 3
    .line 4
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 5
    .line 6
    mul-float v1, v1, v0

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 11
    int-to-float v3, v3

    .line 12
    add-float/2addr v3, v0

    .line 13
    .line 14
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 15
    int-to-float v4, v4

    .line 16
    add-float/2addr v4, v1

    .line 17
    .line 18
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 19
    int-to-float v5, v5

    .line 20
    sub-float/2addr v5, v0

    .line 21
    .line 22
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    int-to-float p1, p1

    .line 24
    sub-float/2addr p1, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/cardview/widget/i;->b()V

    .line 31
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    iget v1, p0, Landroidx/cardview/widget/i;->f:F

    .line 5
    neg-float v2, v1

    .line 6
    neg-float v3, v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    iget v2, p0, Landroidx/cardview/widget/i;->i:F

    .line 17
    neg-float v3, v2

    .line 18
    neg-float v2, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    iput-object v2, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 39
    .line 40
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 46
    .line 47
    iget v3, p0, Landroidx/cardview/widget/i;->f:F

    .line 48
    neg-float v3, v3

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 55
    .line 56
    iget v3, p0, Landroidx/cardview/widget/i;->i:F

    .line 57
    neg-float v3, v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 63
    .line 64
    const/high16 v3, 0x43340000    # 180.0f

    .line 65
    .line 66
    const/high16 v5, 0x42b40000    # 90.0f

    .line 67
    const/4 v6, 0x0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v3, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 73
    .line 74
    const/high16 v2, 0x43870000    # 270.0f

    .line 75
    .line 76
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 85
    .line 86
    iget v0, p0, Landroidx/cardview/widget/i;->f:F

    .line 87
    .line 88
    iget v1, p0, Landroidx/cardview/widget/i;->i:F

    .line 89
    add-float/2addr v1, v0

    .line 90
    div-float/2addr v0, v1

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    .line 98
    iget v3, p0, Landroidx/cardview/widget/i;->f:F

    .line 99
    .line 100
    iget v5, p0, Landroidx/cardview/widget/i;->i:F

    .line 101
    .line 102
    add-float v10, v3, v5

    .line 103
    .line 104
    iget v3, p0, Landroidx/cardview/widget/i;->m:I

    .line 105
    .line 106
    iget v5, p0, Landroidx/cardview/widget/i;->n:I

    .line 107
    .line 108
    .line 109
    filled-new-array {v3, v3, v5}, [I

    .line 110
    move-result-object v11

    .line 111
    const/4 v3, 0x3

    .line 112
    .line 113
    new-array v12, v3, [F

    .line 114
    .line 115
    aput v4, v12, v6

    .line 116
    const/4 v4, 0x1

    .line 117
    .line 118
    aput v0, v12, v4

    .line 119
    const/4 v0, 0x2

    .line 120
    .line 121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122
    .line 123
    aput v4, v12, v0

    .line 124
    .line 125
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 126
    move-object v7, v2

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 133
    .line 134
    iget-object v0, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 135
    .line 136
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    iget v2, p0, Landroidx/cardview/widget/i;->f:F

    .line 139
    neg-float v4, v2

    .line 140
    .line 141
    iget v5, p0, Landroidx/cardview/widget/i;->i:F

    .line 142
    .line 143
    add-float v9, v4, v5

    .line 144
    const/4 v10, 0x0

    .line 145
    neg-float v2, v2

    .line 146
    .line 147
    sub-float v11, v2, v5

    .line 148
    .line 149
    iget v2, p0, Landroidx/cardview/widget/i;->m:I

    .line 150
    .line 151
    iget v4, p0, Landroidx/cardview/widget/i;->n:I

    .line 152
    .line 153
    .line 154
    filled-new-array {v2, v2, v4}, [I

    .line 155
    move-result-object v12

    .line 156
    .line 157
    new-array v13, v3, [F

    .line 158
    .line 159
    .line 160
    fill-array-data v13, :array_0

    .line 161
    .line 162
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 163
    move-object v7, v1

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 170
    .line 171
    iget-object v0, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    return-void

    .line 176
    nop

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/cardview/widget/i;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/i;->a(Landroid/graphics/Rect;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/cardview/widget/i;->l:Z

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Landroidx/cardview/widget/i;->j:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/i;->e(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    iget v0, p0, Landroidx/cardview/widget/i;->j:F

    .line 29
    neg-float v0, v0

    .line 30
    div-float/2addr v0, v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    sget-object v0, Landroidx/cardview/widget/i;->r:Landroidx/cardview/widget/i$a;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v2, p0, Landroidx/cardview/widget/i;->f:F

    .line 40
    .line 41
    iget-object v3, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, v1, v2, v3}, Landroidx/cardview/widget/i$a;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 45
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->f:F

    .line 3
    neg-float v1, v0

    .line 4
    .line 5
    iget v2, p0, Landroidx/cardview/widget/i;->i:F

    .line 6
    sub-float/2addr v1, v2

    .line 7
    .line 8
    iget v2, p0, Landroidx/cardview/widget/i;->a:I

    .line 9
    int-to-float v2, v2

    .line 10
    add-float/2addr v0, v2

    .line 11
    .line 12
    iget v2, p0, Landroidx/cardview/widget/i;->j:F

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v2, v3

    .line 16
    add-float/2addr v0, v2

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22
    move-result v2

    .line 23
    .line 24
    mul-float v9, v0, v3

    .line 25
    sub-float/2addr v2, v9

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    cmpl-float v2, v2, v5

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    .line 37
    :goto_0
    iget-object v6, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 41
    move-result v6

    .line 42
    sub-float/2addr v6, v9

    .line 43
    .line 44
    cmpl-float v5, v6, v5

    .line 45
    .line 46
    if-lez v5, :cond_1

    .line 47
    const/4 v10, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v10, 0x0

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    move-result v11

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 58
    add-float/2addr v4, v0

    .line 59
    .line 60
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 61
    add-float/2addr v3, v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 67
    .line 68
    iget-object v4, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    const/4 v4, 0x0

    .line 75
    .line 76
    iget-object v3, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 80
    move-result v3

    .line 81
    .line 82
    sub-float v6, v3, v9

    .line 83
    .line 84
    iget v3, p0, Landroidx/cardview/widget/i;->f:F

    .line 85
    neg-float v7, v3

    .line 86
    .line 87
    iget-object v8, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 88
    move-object v3, p1

    .line 89
    move v5, v1

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    move-result v11

    .line 100
    .line 101
    iget-object v3, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 102
    .line 103
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 104
    sub-float/2addr v4, v0

    .line 105
    .line 106
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 107
    sub-float/2addr v3, v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    const/high16 v3, 0x43340000    # 180.0f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 116
    .line 117
    iget-object v3, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 118
    .line 119
    iget-object v4, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    const/4 v4, 0x0

    .line 126
    .line 127
    iget-object v2, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 131
    move-result v2

    .line 132
    .line 133
    sub-float v6, v2, v9

    .line 134
    .line 135
    iget v2, p0, Landroidx/cardview/widget/i;->f:F

    .line 136
    neg-float v2, v2

    .line 137
    .line 138
    iget v3, p0, Landroidx/cardview/widget/i;->i:F

    .line 139
    .line 140
    add-float v7, v2, v3

    .line 141
    .line 142
    iget-object v8, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 143
    move-object v3, p1

    .line 144
    move v5, v1

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154
    move-result v2

    .line 155
    .line 156
    iget-object v3, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 157
    .line 158
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 159
    add-float/2addr v4, v0

    .line 160
    .line 161
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 162
    sub-float/2addr v3, v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    const/high16 v3, 0x43870000    # 270.0f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 171
    .line 172
    iget-object v3, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 173
    .line 174
    iget-object v4, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    if-eqz v10, :cond_4

    .line 180
    const/4 v4, 0x0

    .line 181
    .line 182
    iget-object v3, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 186
    move-result v3

    .line 187
    .line 188
    sub-float v6, v3, v9

    .line 189
    .line 190
    iget v3, p0, Landroidx/cardview/widget/i;->f:F

    .line 191
    neg-float v7, v3

    .line 192
    .line 193
    iget-object v8, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 194
    move-object v3, p1

    .line 195
    move v5, v1

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 205
    move-result v2

    .line 206
    .line 207
    iget-object v3, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 208
    .line 209
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 210
    sub-float/2addr v4, v0

    .line 211
    .line 212
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 213
    add-float/2addr v3, v0

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 217
    .line 218
    const/high16 v0, 0x42b40000    # 90.0f

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 222
    .line 223
    iget-object v0, p0, Landroidx/cardview/widget/i;->g:Landroid/graphics/Path;

    .line 224
    .line 225
    iget-object v3, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 229
    .line 230
    if-eqz v10, :cond_5

    .line 231
    const/4 v4, 0x0

    .line 232
    .line 233
    iget-object v0, p0, Landroidx/cardview/widget/i;->e:Landroid/graphics/RectF;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 237
    move-result v0

    .line 238
    .line 239
    sub-float v6, v0, v9

    .line 240
    .line 241
    iget v0, p0, Landroidx/cardview/widget/i;->f:F

    .line 242
    neg-float v7, v0

    .line 243
    .line 244
    iget-object v8, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 245
    move-object v3, p1

    .line 246
    move v5, v1

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 253
    return-void
.end method

.method public f()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/cardview/widget/i;->k:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->f:F

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->h:F

    .line 3
    .line 4
    iget v1, p0, Landroidx/cardview/widget/i;->f:F

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/cardview/widget/i;->o:Z

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Landroidx/cardview/widget/i;->d(FFZ)F

    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    .line 18
    iget v1, p0, Landroidx/cardview/widget/i;->h:F

    .line 19
    .line 20
    iget v2, p0, Landroidx/cardview/widget/i;->f:F

    .line 21
    .line 22
    iget-boolean v3, p0, Landroidx/cardview/widget/i;->o:Z

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Landroidx/cardview/widget/i;->c(FFZ)F

    .line 26
    move-result v1

    .line 27
    float-to-double v1, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 31
    move-result-wide v1

    .line 32
    double-to-int v1, v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public h(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/i;->getPadding(Landroid/graphics/Rect;)Z

    .line 4
    return-void
.end method

.method public i()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->h:F

    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/cardview/widget/i;->k:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public j()F
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->h:F

    .line 3
    .line 4
    iget v1, p0, Landroidx/cardview/widget/i;->f:F

    .line 5
    .line 6
    iget v2, p0, Landroidx/cardview/widget/i;->a:I

    .line 7
    int-to-float v2, v2

    .line 8
    add-float/2addr v1, v2

    .line 9
    .line 10
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 11
    .line 12
    mul-float v3, v0, v2

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v3, v4

    .line 16
    add-float/2addr v1, v3

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result v0

    .line 21
    .line 22
    mul-float v0, v0, v4

    .line 23
    .line 24
    iget v1, p0, Landroidx/cardview/widget/i;->h:F

    .line 25
    .line 26
    mul-float v1, v1, v2

    .line 27
    .line 28
    iget v2, p0, Landroidx/cardview/widget/i;->a:I

    .line 29
    int-to-float v2, v2

    .line 30
    add-float/2addr v1, v2

    .line 31
    .line 32
    mul-float v1, v1, v4

    .line 33
    add-float/2addr v0, v1

    .line 34
    return v0
.end method

.method public k()F
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->h:F

    .line 3
    .line 4
    iget v1, p0, Landroidx/cardview/widget/i;->f:F

    .line 5
    .line 6
    iget v2, p0, Landroidx/cardview/widget/i;->a:I

    .line 7
    int-to-float v2, v2

    .line 8
    add-float/2addr v1, v2

    .line 9
    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v3, v0, v2

    .line 13
    add-float/2addr v1, v3

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result v0

    .line 18
    .line 19
    mul-float v0, v0, v2

    .line 20
    .line 21
    iget v1, p0, Landroidx/cardview/widget/i;->h:F

    .line 22
    .line 23
    iget v3, p0, Landroidx/cardview/widget/i;->a:I

    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v1, v3

    .line 26
    .line 27
    mul-float v1, v1, v2

    .line 28
    add-float/2addr v0, v1

    .line 29
    return v0
.end method

.method public l()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->j:F

    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Landroidx/cardview/widget/i;->o:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final n(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Landroidx/cardview/widget/i;->k:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/cardview/widget/i;->k:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    return-void
.end method

.method public o(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/i;->n(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/cardview/widget/i;->l:Z

    .line 7
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/cardview/widget/i;->k:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, Landroidx/cardview/widget/i;->l:Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    return p1
.end method

.method public p(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    add-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-float p1, p1

    .line 11
    .line 12
    iget v0, p0, Landroidx/cardview/widget/i;->f:F

    .line 13
    .line 14
    cmpl-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iput p1, p0, Landroidx/cardview/widget/i;->f:F

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/cardview/widget/i;->l:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string v2, "Invalid radius "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, ". Must be >= 0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0
.end method

.method public q(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->j:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/cardview/widget/i;->s(FF)V

    .line 6
    return-void
.end method

.method public r(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/cardview/widget/i;->h:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/i;->s(FF)V

    .line 6
    return-void
.end method

.method public final s(FF)V
    .locals 3

    .line 1
    .line 2
    const-string v0, ". Must be >= 0"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v2, p1, v1

    .line 6
    .line 7
    if-ltz v2, :cond_4

    .line 8
    .line 9
    cmpg-float v1, p2, v1

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/i;->t(F)I

    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroidx/cardview/widget/i;->t(F)I

    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    cmpl-float v1, p1, p2

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Landroidx/cardview/widget/i;->p:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p0, Landroidx/cardview/widget/i;->p:Z

    .line 33
    :cond_0
    move p1, p2

    .line 34
    .line 35
    :cond_1
    iget v1, p0, Landroidx/cardview/widget/i;->j:F

    .line 36
    .line 37
    cmpl-float v1, v1, p1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Landroidx/cardview/widget/i;->h:F

    .line 42
    .line 43
    cmpl-float v1, v1, p2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    iput p1, p0, Landroidx/cardview/widget/i;->j:F

    .line 49
    .line 50
    iput p2, p0, Landroidx/cardview/widget/i;->h:F

    .line 51
    .line 52
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    mul-float p1, p1, p2

    .line 55
    .line 56
    iget p2, p0, Landroidx/cardview/widget/i;->a:I

    .line 57
    int-to-float p2, p2

    .line 58
    add-float/2addr p1, p2

    .line 59
    .line 60
    const/high16 p2, 0x3f000000    # 0.5f

    .line 61
    add-float/2addr p1, p2

    .line 62
    float-to-int p1, p1

    .line 63
    int-to-float p1, p1

    .line 64
    .line 65
    iput p1, p0, Landroidx/cardview/widget/i;->i:F

    .line 66
    .line 67
    iput-boolean v0, p0, Landroidx/cardview/widget/i;->l:Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    const-string v2, "Invalid max shadow size "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1

    .line 98
    .line 99
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    const-string v2, "Invalid shadow size "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p2
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/cardview/widget/i;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/cardview/widget/i;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/cardview/widget/i;->b:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public final t(F)I
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    add-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    .line 6
    rem-int/lit8 v0, p1, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    sub-int/2addr p1, v1

    .line 11
    :cond_0
    return p1
.end method
