.class public final Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final m:[I

.field public static n:I

.field public static o:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public final j:I

.field public final k:F

.field public l:Ljava/util/Collection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->m:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    sput v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 13
    .line 14
    sput v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->o:I

    .line 15
    return-void

    .line 16
    nop

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :array_0
    .array-data 4
        0x0
        0x40
        0x80
        0xc0
        0xff
        0xc0
        0x80
        0x40
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/R$styleable;->F:[I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x5

    .line 11
    .line 12
    .line 13
    const v0, 0xff00

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iput v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    move-result v0

    .line 25
    .line 26
    iput v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->g:I

    .line 27
    .line 28
    .line 29
    const v0, 0xffffff

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    move-result v0

    .line 35
    .line 36
    iput v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->e:I

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    .line 41
    const v3, -0x3f000100    # -7.999878f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 45
    move-result v0

    .line 46
    .line 47
    iput v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->h:I

    .line 48
    const/4 v0, 0x6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52
    move-result v0

    .line 53
    .line 54
    iput v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->c:I

    .line 55
    const/4 v0, 0x7

    .line 56
    .line 57
    const/high16 v3, -0x50000000

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    move-result v0

    .line 62
    .line 63
    iput v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->d:I

    .line 64
    const/4 v0, 0x3

    .line 65
    .line 66
    .line 67
    const v3, -0x6f000001

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 71
    move-result v0

    .line 72
    .line 73
    iput v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->j:I

    .line 74
    const/4 v0, 0x4

    .line 75
    .line 76
    const/high16 v3, 0x42100000    # 36.0f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 80
    move-result p1

    .line 81
    .line 82
    iput p1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->k:F

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/Paint;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    .line 94
    iput v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->i:I

    .line 95
    .line 96
    new-instance p1, Ljava/util/HashSet;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 100
    .line 101
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->l:Ljava/util/Collection;

    .line 102
    return-void
.end method


# virtual methods
.method public a(Lcom/google/zxing/ResultPoint;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->l:Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->g:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 10
    int-to-float v2, v0

    .line 11
    .line 12
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 13
    int-to-float v3, v1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x8

    .line 16
    int-to-float v4, v0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x28

    .line 19
    int-to-float v5, v1

    .line 20
    .line 21
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 22
    move-object v1, p1

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 28
    int-to-float v2, v0

    .line 29
    .line 30
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 31
    int-to-float v3, v1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x28

    .line 34
    int-to-float v4, v0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x8

    .line 37
    int-to-float v5, v1

    .line 38
    .line 39
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 40
    move-object v1, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, -0x8

    .line 48
    int-to-float v3, v1

    .line 49
    .line 50
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 51
    int-to-float v4, v1

    .line 52
    int-to-float v5, v0

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x28

    .line 55
    int-to-float v6, v1

    .line 56
    .line 57
    iget-object v7, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 58
    move-object v2, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    add-int/lit8 v1, v0, -0x28

    .line 66
    int-to-float v3, v1

    .line 67
    .line 68
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 69
    int-to-float v4, v1

    .line 70
    int-to-float v5, v0

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x8

    .line 73
    int-to-float v6, v1

    .line 74
    .line 75
    iget-object v7, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 81
    int-to-float v2, v0

    .line 82
    .line 83
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    add-int/lit8 v3, v1, -0x8

    .line 86
    int-to-float v3, v3

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x28

    .line 89
    int-to-float v4, v0

    .line 90
    int-to-float v5, v1

    .line 91
    .line 92
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 93
    move-object v1, p1

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 99
    int-to-float v2, v0

    .line 100
    .line 101
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    add-int/lit8 v3, v1, -0x28

    .line 104
    int-to-float v3, v3

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x8

    .line 107
    int-to-float v4, v0

    .line 108
    int-to-float v5, v1

    .line 109
    .line 110
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 111
    move-object v1, p1

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    add-int/lit8 v1, v0, -0x8

    .line 119
    int-to-float v3, v1

    .line 120
    .line 121
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    add-int/lit8 v2, v1, -0x28

    .line 124
    int-to-float v4, v2

    .line 125
    int-to-float v5, v0

    .line 126
    int-to-float v6, v1

    .line 127
    .line 128
    iget-object v7, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 129
    move-object v2, p1

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    add-int/lit8 v1, v0, -0x28

    .line 137
    int-to-float v3, v1

    .line 138
    .line 139
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    add-int/lit8 v1, p2, -0x8

    .line 142
    int-to-float v4, v1

    .line 143
    int-to-float v5, v0

    .line 144
    int-to-float v6, p2

    .line 145
    .line 146
    iget-object v7, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v3, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->d:I

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget v3, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->c:I

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    move/from16 v2, p3

    .line 23
    int-to-float v2, v2

    .line 24
    .line 25
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 26
    int-to-float v8, v3

    .line 27
    .line 28
    iget-object v9, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    move v7, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    const/4 v11, 0x0

    .line 36
    .line 37
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 38
    int-to-float v12, v3

    .line 39
    .line 40
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 41
    int-to-float v13, v3

    .line 42
    .line 43
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    int-to-float v14, v3

    .line 47
    .line 48
    iget-object v15, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object/from16 v10, p1

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    int-to-float v8, v3

    .line 59
    .line 60
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 61
    int-to-float v9, v3

    .line 62
    .line 63
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    int-to-float v11, v3

    .line 67
    .line 68
    iget-object v12, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    move v10, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 75
    const/4 v8, 0x0

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    int-to-float v9, v1

    .line 81
    .line 82
    move/from16 v1, p4

    .line 83
    int-to-float v11, v1

    .line 84
    .line 85
    iget-object v12, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 89
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->e:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 10
    int-to-float v2, v0

    .line 11
    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    int-to-float v3, v0

    .line 14
    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    int-to-float v4, v1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x2

    .line 21
    int-to-float v5, v0

    .line 22
    .line 23
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 24
    move-object v1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 30
    int-to-float v2, v0

    .line 31
    .line 32
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x2

    .line 35
    int-to-float v3, v1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    int-to-float v4, v0

    .line 39
    .line 40
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    int-to-float v5, v0

    .line 44
    .line 45
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 46
    move-object v1, p1

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, -0x1

    .line 54
    int-to-float v3, v1

    .line 55
    .line 56
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 57
    int-to-float v4, v1

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    int-to-float v5, v0

    .line 61
    .line 62
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    int-to-float v6, v0

    .line 66
    .line 67
    iget-object v7, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 68
    move-object v2, p1

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 74
    int-to-float v2, v0

    .line 75
    .line 76
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    add-int/lit8 v1, v0, -0x1

    .line 79
    int-to-float v3, v1

    .line 80
    .line 81
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    int-to-float v4, p2

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    int-to-float v5, v0

    .line 88
    .line 89
    iget-object v6, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 90
    move-object v1, p1

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v3, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 14
    .line 15
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 16
    int-to-float v5, v3

    .line 17
    .line 18
    sget v4, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 19
    int-to-float v6, v4

    .line 20
    int-to-float v7, v3

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0xa

    .line 23
    int-to-float v8, v4

    .line 24
    .line 25
    iget v3, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->h(I)I

    .line 29
    move-result v9

    .line 30
    .line 31
    iget v10, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 32
    .line 33
    sget-object v11, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 34
    move-object v4, v2

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 40
    .line 41
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 45
    move-result v5

    .line 46
    .line 47
    div-int/lit8 v5, v5, 0x2

    .line 48
    add-int/2addr v4, v5

    .line 49
    int-to-float v13, v4

    .line 50
    .line 51
    sget v4, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x5

    .line 54
    int-to-float v14, v4

    .line 55
    .line 56
    const/high16 v15, 0x43b40000    # 360.0f

    .line 57
    .line 58
    iget v4, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->h(I)I

    .line 62
    move-result v17

    .line 63
    .line 64
    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 65
    move-object v12, v3

    .line 66
    .line 67
    move/from16 v16, v4

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    new-instance v4, Landroid/graphics/SweepGradient;

    .line 73
    .line 74
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 78
    move-result v6

    .line 79
    .line 80
    div-int/lit8 v6, v6, 0x2

    .line 81
    add-int/2addr v5, v6

    .line 82
    int-to-float v5, v5

    .line 83
    .line 84
    sget v6, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0xa

    .line 87
    int-to-float v6, v6

    .line 88
    .line 89
    iget v7, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v7}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->h(I)I

    .line 93
    move-result v7

    .line 94
    .line 95
    iget v8, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f:I

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 99
    .line 100
    new-instance v4, Landroid/graphics/ComposeShader;

    .line 101
    .line 102
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v3, v2, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    iget-object v2, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    .line 112
    sget v2, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 113
    .line 114
    sget v3, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->o:I

    .line 115
    .line 116
    if-gt v2, v3, :cond_0

    .line 117
    .line 118
    new-instance v2, Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x14

    .line 123
    int-to-float v3, v3

    .line 124
    .line 125
    sget v4, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 126
    int-to-float v5, v4

    .line 127
    .line 128
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    add-int/lit8 v1, v1, -0x14

    .line 131
    int-to-float v1, v1

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0xa

    .line 134
    int-to-float v4, v4

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    .line 139
    iget-object v1, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 140
    .line 141
    move-object/from16 v3, p1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    sget v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x5

    .line 149
    .line 150
    sput v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    sput v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 156
    .line 157
    :goto_0
    iget-object v1, v0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 158
    const/4 v2, 0x0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 162
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 3
    .line 4
    iget p2, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->j:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget p2, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->k:F

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 22
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method

.method public h(I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "20"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lg7/c;->d()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    sget v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->o:I

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    sput v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->n:I

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    sput v1, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->o:I

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/16 v2, 0xff

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    .line 51
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 54
    int-to-float v2, v2

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 57
    int-to-float v0, v0

    .line 58
    .line 59
    iget-object v3, p0, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 76
    .line 77
    const-wide/16 v5, 0xa

    .line 78
    .line 79
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    .line 86
    move-object v4, p0

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v4 .. v10}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 90
    :goto_0
    return-void
.end method
