.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$a;
    }
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lm/g;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Landroidx/constraintlayout/widget/b;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x4

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Lm/g;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1}, Lm/g;-><init>()V

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 38
    .line 39
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 40
    .line 41
    .line 42
    const v0, 0x7fffffff

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 45
    .line 46
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 50
    const/4 v0, 0x7

    .line 51
    .line 52
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 53
    const/4 v0, 0x0

    .line 54
    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/b;

    .line 56
    const/4 v0, -0x1

    .line 57
    .line 58
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 66
    .line 67
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 68
    .line 69
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 70
    .line 71
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 72
    .line 73
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 74
    .line 75
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 76
    .line 77
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;)V

    .line 81
    return-void
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/widget/ConstraintLayout$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public b(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public c(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    instance-of p1, p2, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 3
    return p1
.end method

.method public final d(I)Lm/f;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-ne p1, p0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 33
    .line 34
    :cond_1
    if-ne v0, p0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_2
    if-nez v0, :cond_3

    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 50
    :goto_0
    return-object p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v4, v0, :cond_2

    .line 28
    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v7

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    if-ne v7, v8, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    instance-of v7, v6, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, ","

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    array-length v7, v6

    .line 63
    const/4 v8, 0x4

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    aget-object v7, v6, v3

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x1

    .line 73
    .line 74
    aget-object v8, v6, v8

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    move-result v8

    .line 79
    const/4 v9, 0x2

    .line 80
    .line 81
    aget-object v9, v6, v9

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x3

    .line 87
    .line 88
    aget-object v6, v6, v10

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    move-result v6

    .line 93
    int-to-float v7, v7

    .line 94
    .line 95
    const/high16 v10, 0x44870000    # 1080.0f

    .line 96
    div-float/2addr v7, v10

    .line 97
    .line 98
    mul-float v7, v7, v1

    .line 99
    float-to-int v7, v7

    .line 100
    int-to-float v8, v8

    .line 101
    .line 102
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 103
    div-float/2addr v8, v11

    .line 104
    .line 105
    mul-float v8, v8, v2

    .line 106
    float-to-int v8, v8

    .line 107
    int-to-float v9, v9

    .line 108
    div-float/2addr v9, v10

    .line 109
    .line 110
    mul-float v9, v9, v1

    .line 111
    float-to-int v9, v9

    .line 112
    int-to-float v6, v6

    .line 113
    div-float/2addr v6, v11

    .line 114
    .line 115
    mul-float v6, v6, v2

    .line 116
    float-to-int v6, v6

    .line 117
    .line 118
    new-instance v15, Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 122
    .line 123
    const/high16 v10, -0x10000

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    int-to-float v14, v7

    .line 128
    int-to-float v13, v8

    .line 129
    add-int/2addr v7, v9

    .line 130
    int-to-float v7, v7

    .line 131
    .line 132
    move-object/from16 v10, p1

    .line 133
    move v11, v14

    .line 134
    move v12, v13

    .line 135
    move v9, v13

    .line 136
    move v13, v7

    .line 137
    .line 138
    move/from16 v16, v14

    .line 139
    move v14, v9

    .line 140
    .line 141
    move-object/from16 v17, v15

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 145
    add-int/2addr v8, v6

    .line 146
    int-to-float v6, v8

    .line 147
    move v11, v7

    .line 148
    move v12, v9

    .line 149
    move v14, v6

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 153
    move v12, v6

    .line 154
    .line 155
    move/from16 v13, v16

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    move/from16 v11, v16

    .line 161
    move v14, v9

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    const v8, -0xff0100

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    move v12, v9

    .line 172
    move v13, v7

    .line 173
    move v14, v6

    .line 174
    move-object v8, v15

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    move v12, v6

    .line 179
    move v14, v9

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_2
    move-object/from16 v5, p0

    .line 189
    return-void
.end method

.method public e(I)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    return-object p1
.end method

.method public final f(Landroid/view/View;)Lm/f;
    .locals 0

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 18
    :goto_0
    return-object p1
.end method

.method public final g(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lm/f;->W(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/b;

    .line 18
    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Landroidx/constraintlayout/widget/R$styleable;->a:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    :goto_0
    if-ge v3, v1, :cond_6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 41
    move-result v4

    .line 42
    .line 43
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minWidth:I

    .line 44
    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51
    move-result v4

    .line 52
    .line 53
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_0
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minHeight:I

    .line 57
    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 64
    move-result v4

    .line 65
    .line 66
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_1
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxWidth:I

    .line 70
    .line 71
    if-ne v4, v5, :cond_2

    .line 72
    .line 73
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 77
    move-result v4

    .line 78
    .line 79
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_2
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxHeight:I

    .line 83
    .line 84
    if-ne v4, v5, :cond_3

    .line 85
    .line 86
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 90
    move-result v4

    .line 91
    .line 92
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_3
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layout_optimizationLevel:I

    .line 96
    .line 97
    if-ne v4, v5, :cond_4

    .line 98
    .line 99
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    move-result v4

    .line 104
    .line 105
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_4
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_constraintSet:I

    .line 109
    .line 110
    if-ne v4, v5, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 114
    move-result v4

    .line 115
    .line 116
    :try_start_0
    new-instance v5, Landroidx/constraintlayout/widget/b;

    .line 117
    .line 118
    .line 119
    invoke-direct {v5}, Landroidx/constraintlayout/widget/b;-><init>()V

    .line 120
    .line 121
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/b;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6, v4}, Landroidx/constraintlayout/widget/b;->d(Landroid/content/Context;I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/b;

    .line 132
    .line 133
    :goto_1
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 134
    .line 135
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 136
    goto :goto_0

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    .line 141
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 142
    .line 143
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lm/g;->c1(I)V

    .line 147
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm/g;->R0()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(II)V
    .locals 20

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    move-result v3

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    move-result v4

    .line 22
    add-int/2addr v3, v4

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v6, v4, :cond_11

    .line 30
    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 39
    move-result v9

    .line 40
    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    if-ne v9, v10, :cond_0

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v9

    .line 50
    .line 51
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 52
    .line 53
    iget-object v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 54
    .line 55
    iget-boolean v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 56
    .line 57
    if-nez v11, :cond_10

    .line 58
    .line 59
    iget-boolean v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 67
    move-result v11

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lm/f;->x0(I)V

    .line 71
    .line 72
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 73
    .line 74
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 75
    .line 76
    iget-boolean v13, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    .line 77
    const/4 v14, -0x1

    .line 78
    const/4 v15, 0x1

    .line 79
    .line 80
    if-nez v13, :cond_4

    .line 81
    .line 82
    iget-boolean v5, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    if-nez v13, :cond_2

    .line 87
    .line 88
    iget v13, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:I

    .line 89
    .line 90
    if-eq v13, v15, :cond_4

    .line 91
    .line 92
    :cond_2
    if-eq v11, v14, :cond_4

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    iget v5, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->J:I

    .line 97
    .line 98
    if-eq v5, v15, :cond_4

    .line 99
    .line 100
    if-ne v12, v14, :cond_3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v5, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 105
    .line 106
    :goto_2
    if-eqz v5, :cond_d

    .line 107
    const/4 v5, -0x2

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 113
    move-result v13

    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    goto :goto_4

    .line 117
    .line 118
    :cond_5
    if-ne v11, v14, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 122
    move-result v13

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    goto :goto_4

    .line 126
    .line 127
    :cond_6
    if-ne v11, v5, :cond_7

    .line 128
    const/4 v13, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const/4 v13, 0x0

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-static {v0, v3, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 134
    move-result v16

    .line 135
    .line 136
    move/from16 v19, v16

    .line 137
    .line 138
    move/from16 v16, v13

    .line 139
    .line 140
    move/from16 v13, v19

    .line 141
    .line 142
    :goto_4
    if-nez v12, :cond_8

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 146
    move-result v17

    .line 147
    .line 148
    move/from16 v15, v17

    .line 149
    .line 150
    const/16 v17, 0x1

    .line 151
    goto :goto_6

    .line 152
    .line 153
    :cond_8
    if-ne v12, v14, :cond_9

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 157
    move-result v17

    .line 158
    .line 159
    move/from16 v15, v17

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    goto :goto_6

    .line 163
    .line 164
    :cond_9
    if-ne v12, v5, :cond_a

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    goto :goto_5

    .line 168
    .line 169
    :cond_a
    const/16 v17, 0x0

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {v1, v2, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 173
    move-result v18

    .line 174
    .line 175
    move/from16 v15, v18

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-virtual {v8, v13, v15}, Landroid/view/View;->measure(II)V

    .line 179
    .line 180
    if-ne v11, v5, :cond_b

    .line 181
    const/4 v11, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_b
    const/4 v11, 0x0

    .line 184
    .line 185
    .line 186
    :goto_7
    invoke-virtual {v10, v11}, Lm/f;->z0(Z)V

    .line 187
    .line 188
    if-ne v12, v5, :cond_c

    .line 189
    const/4 v15, 0x1

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    const/4 v15, 0x0

    .line 192
    .line 193
    .line 194
    :goto_8
    invoke-virtual {v10, v15}, Lm/f;->c0(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    move-result v11

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    move-result v12

    .line 203
    goto :goto_9

    .line 204
    .line 205
    :cond_d
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    .line 210
    :goto_9
    invoke-virtual {v10, v11}, Lm/f;->y0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v12}, Lm/f;->b0(I)V

    .line 214
    .line 215
    if-eqz v16, :cond_e

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v11}, Lm/f;->B0(I)V

    .line 219
    .line 220
    :cond_e
    if-eqz v17, :cond_f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v12}, Lm/f;->A0(I)V

    .line 224
    .line 225
    :cond_f
    iget-boolean v5, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 226
    .line 227
    if-eqz v5, :cond_10

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    .line 231
    move-result v5

    .line 232
    .line 233
    if-eq v5, v14, :cond_10

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v5}, Lm/f;->V(I)V

    .line 237
    .line 238
    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_11
    move-object/from16 v7, p0

    .line 243
    return-void
.end method

.method public final i(II)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    move-result v3

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    move-result v4

    .line 15
    add-int/2addr v3, v4

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    move-result v4

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    move-result v5

    .line 24
    add-int/2addr v4, v5

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    .line 31
    :goto_0
    const/16 v8, 0x8

    .line 32
    const/4 v9, -0x1

    .line 33
    const/4 v10, -0x2

    .line 34
    .line 35
    if-ge v7, v5, :cond_c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v12

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 43
    move-result v13

    .line 44
    .line 45
    if-ne v13, v8, :cond_0

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v8

    .line 52
    .line 53
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 54
    .line 55
    iget-object v13, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 56
    .line 57
    iget-boolean v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 58
    .line 59
    if-nez v14, :cond_b

    .line 60
    .line 61
    iget-boolean v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    .line 62
    .line 63
    if-eqz v14, :cond_1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 69
    move-result v14

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v14}, Lm/f;->x0(I)V

    .line 73
    .line 74
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 75
    .line 76
    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 77
    .line 78
    if-eqz v14, :cond_a

    .line 79
    .line 80
    if-nez v15, :cond_2

    .line 81
    goto :goto_5

    .line 82
    .line 83
    :cond_2
    if-ne v14, v10, :cond_3

    .line 84
    .line 85
    const/16 v16, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_3
    const/16 v16, 0x0

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v1, v4, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 92
    move-result v6

    .line 93
    .line 94
    if-ne v15, v10, :cond_4

    .line 95
    .line 96
    const/16 v17, 0x1

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_4
    const/16 v17, 0x0

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-static {v2, v3, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 103
    move-result v11

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v6, v11}, Landroid/view/View;->measure(II)V

    .line 107
    .line 108
    if-ne v14, v10, :cond_5

    .line 109
    const/4 v6, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v6, 0x0

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v13, v6}, Lm/f;->z0(Z)V

    .line 115
    .line 116
    if-ne v15, v10, :cond_6

    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/4 v11, 0x0

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {v13, v11}, Lm/f;->c0(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v10

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v6}, Lm/f;->y0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v10}, Lm/f;->b0(I)V

    .line 137
    .line 138
    if-eqz v16, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v6}, Lm/f;->B0(I)V

    .line 142
    .line 143
    :cond_7
    if-eqz v17, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v10}, Lm/f;->A0(I)V

    .line 147
    .line 148
    :cond_8
    iget-boolean v11, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 149
    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 154
    move-result v11

    .line 155
    .line 156
    if-eq v11, v9, :cond_9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v11}, Lm/f;->V(I)V

    .line 160
    .line 161
    :cond_9
    iget-boolean v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    iget-boolean v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 166
    .line 167
    if-eqz v8, :cond_b

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Lm/f;->x()Lm/n;

    .line 171
    move-result-object v8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6}, Lm/n;->h(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Lm/f;->w()Lm/n;

    .line 178
    move-result-object v6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v10}, Lm/n;->h(I)V

    .line 182
    goto :goto_6

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_5
    invoke-virtual {v13}, Lm/f;->x()Lm/n;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lm/o;->c()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Lm/f;->w()Lm/n;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lm/o;->c()V

    .line 197
    .line 198
    :cond_b
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_c
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Lm/g;->e1()V

    .line 206
    const/4 v6, 0x0

    .line 207
    .line 208
    :goto_7
    if-ge v6, v5, :cond_28

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    move-result-object v7

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 216
    move-result v11

    .line 217
    .line 218
    if-ne v11, v8, :cond_d

    .line 219
    .line 220
    goto/16 :goto_15

    .line 221
    .line 222
    .line 223
    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    move-result-object v11

    .line 225
    .line 226
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 227
    .line 228
    iget-object v12, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 229
    .line 230
    iget-boolean v13, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 231
    .line 232
    if-nez v13, :cond_26

    .line 233
    .line 234
    iget-boolean v13, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    .line 235
    .line 236
    if-eqz v13, :cond_e

    .line 237
    .line 238
    goto/16 :goto_15

    .line 239
    .line 240
    .line 241
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 242
    move-result v13

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v13}, Lm/f;->x0(I)V

    .line 246
    .line 247
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 248
    .line 249
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 250
    .line 251
    if-eqz v13, :cond_f

    .line 252
    .line 253
    if-eqz v14, :cond_f

    .line 254
    .line 255
    goto/16 :goto_15

    .line 256
    .line 257
    :cond_f
    sget-object v15, Lm/e$d;->b:Lm/e$d;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v15}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 261
    move-result-object v16

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Lm/e;->f()Lm/m;

    .line 265
    move-result-object v16

    .line 266
    .line 267
    sget-object v8, Lm/e$d;->d:Lm/e$d;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v8}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 271
    move-result-object v18

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Lm/e;->f()Lm/m;

    .line 275
    move-result-object v18

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v15}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 279
    move-result-object v15

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15}, Lm/e;->i()Lm/e;

    .line 283
    move-result-object v15

    .line 284
    .line 285
    if-eqz v15, :cond_10

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v8}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 289
    move-result-object v8

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Lm/e;->i()Lm/e;

    .line 293
    move-result-object v8

    .line 294
    .line 295
    if-eqz v8, :cond_10

    .line 296
    const/4 v8, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    const/4 v8, 0x0

    .line 299
    .line 300
    :goto_8
    sget-object v15, Lm/e$d;->c:Lm/e$d;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v15}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 304
    move-result-object v19

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v19 .. v19}, Lm/e;->f()Lm/m;

    .line 308
    move-result-object v19

    .line 309
    .line 310
    sget-object v9, Lm/e$d;->e:Lm/e$d;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v9}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 314
    move-result-object v20

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, Lm/e;->f()Lm/m;

    .line 318
    move-result-object v20

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v15}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 322
    move-result-object v15

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15}, Lm/e;->i()Lm/e;

    .line 326
    move-result-object v15

    .line 327
    .line 328
    if-eqz v15, :cond_11

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v9}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 332
    move-result-object v9

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Lm/e;->i()Lm/e;

    .line 336
    move-result-object v9

    .line 337
    .line 338
    if-eqz v9, :cond_11

    .line 339
    const/4 v9, 0x1

    .line 340
    goto :goto_9

    .line 341
    :cond_11
    const/4 v9, 0x0

    .line 342
    .line 343
    :goto_9
    if-nez v13, :cond_12

    .line 344
    .line 345
    if-nez v14, :cond_12

    .line 346
    .line 347
    if-eqz v8, :cond_12

    .line 348
    .line 349
    if-eqz v9, :cond_12

    .line 350
    .line 351
    goto/16 :goto_15

    .line 352
    .line 353
    :cond_12
    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15}, Lm/f;->s()Lm/f$b;

    .line 357
    move-result-object v15

    .line 358
    .line 359
    sget-object v10, Lm/f$b;->b:Lm/f$b;

    .line 360
    .line 361
    move/from16 v21, v5

    .line 362
    .line 363
    if-eq v15, v10, :cond_13

    .line 364
    const/4 v15, 0x1

    .line 365
    goto :goto_a

    .line 366
    :cond_13
    const/4 v15, 0x0

    .line 367
    .line 368
    :goto_a
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Lm/f;->B()Lm/f$b;

    .line 372
    move-result-object v5

    .line 373
    .line 374
    if-eq v5, v10, :cond_14

    .line 375
    const/4 v5, 0x1

    .line 376
    goto :goto_b

    .line 377
    :cond_14
    const/4 v5, 0x0

    .line 378
    .line 379
    :goto_b
    if-nez v15, :cond_15

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Lm/f;->x()Lm/n;

    .line 383
    move-result-object v10

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Lm/o;->c()V

    .line 387
    .line 388
    :cond_15
    if-nez v5, :cond_16

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Lm/f;->w()Lm/n;

    .line 392
    move-result-object v10

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Lm/o;->c()V

    .line 396
    .line 397
    :cond_16
    if-nez v13, :cond_18

    .line 398
    .line 399
    if-eqz v15, :cond_17

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Lm/f;->P()Z

    .line 403
    move-result v10

    .line 404
    .line 405
    if-eqz v10, :cond_17

    .line 406
    .line 407
    if-eqz v8, :cond_17

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v16 .. v16}, Lm/o;->d()Z

    .line 411
    move-result v8

    .line 412
    .line 413
    if-eqz v8, :cond_17

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v18 .. v18}, Lm/o;->d()Z

    .line 417
    move-result v8

    .line 418
    .line 419
    if-eqz v8, :cond_17

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v18 .. v18}, Lm/m;->k()F

    .line 423
    move-result v8

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v16 .. v16}, Lm/m;->k()F

    .line 427
    move-result v10

    .line 428
    sub-float/2addr v8, v10

    .line 429
    float-to-int v13, v8

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12}, Lm/f;->x()Lm/n;

    .line 433
    move-result-object v8

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v13}, Lm/n;->h(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v4, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 440
    move-result v8

    .line 441
    goto :goto_c

    .line 442
    :cond_17
    const/4 v8, -0x2

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v4, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 446
    move-result v10

    .line 447
    move v8, v10

    .line 448
    const/4 v10, 0x1

    .line 449
    const/4 v15, 0x0

    .line 450
    goto :goto_e

    .line 451
    :cond_18
    const/4 v8, -0x2

    .line 452
    const/4 v10, -0x1

    .line 453
    .line 454
    if-ne v13, v10, :cond_19

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v4, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 458
    move-result v16

    .line 459
    .line 460
    move/from16 v8, v16

    .line 461
    :goto_c
    const/4 v10, 0x0

    .line 462
    goto :goto_e

    .line 463
    .line 464
    :cond_19
    if-ne v13, v8, :cond_1a

    .line 465
    const/4 v8, 0x1

    .line 466
    goto :goto_d

    .line 467
    :cond_1a
    const/4 v8, 0x0

    .line 468
    .line 469
    .line 470
    :goto_d
    invoke-static {v1, v4, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 471
    move-result v10

    .line 472
    .line 473
    move/from16 v23, v10

    .line 474
    move v10, v8

    .line 475
    .line 476
    move/from16 v8, v23

    .line 477
    .line 478
    :goto_e
    if-nez v14, :cond_1c

    .line 479
    .line 480
    if-eqz v5, :cond_1b

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12}, Lm/f;->O()Z

    .line 484
    move-result v16

    .line 485
    .line 486
    if-eqz v16, :cond_1b

    .line 487
    .line 488
    if-eqz v9, :cond_1b

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v19 .. v19}, Lm/o;->d()Z

    .line 492
    move-result v9

    .line 493
    .line 494
    if-eqz v9, :cond_1b

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v20}, Lm/o;->d()Z

    .line 498
    move-result v9

    .line 499
    .line 500
    if-eqz v9, :cond_1b

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v20 .. v20}, Lm/m;->k()F

    .line 504
    move-result v9

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v19 .. v19}, Lm/m;->k()F

    .line 508
    move-result v14

    .line 509
    sub-float/2addr v9, v14

    .line 510
    float-to-int v14, v9

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Lm/f;->w()Lm/n;

    .line 514
    move-result-object v9

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v14}, Lm/n;->h(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v3, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 521
    move-result v9

    .line 522
    .line 523
    move/from16 v22, v14

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    move v14, v9

    .line 527
    const/4 v9, -0x2

    .line 528
    goto :goto_10

    .line 529
    :cond_1b
    const/4 v9, -0x2

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v3, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 533
    move-result v5

    .line 534
    .line 535
    move/from16 v22, v14

    .line 536
    .line 537
    const/16 v16, 0x1

    .line 538
    move v14, v5

    .line 539
    const/4 v5, 0x0

    .line 540
    goto :goto_10

    .line 541
    :cond_1c
    const/4 v9, -0x1

    .line 542
    .line 543
    if-ne v14, v9, :cond_1d

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v3, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 547
    move-result v16

    .line 548
    .line 549
    move/from16 v22, v14

    .line 550
    .line 551
    move/from16 v14, v16

    .line 552
    const/4 v9, -0x2

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    goto :goto_10

    .line 556
    :cond_1d
    const/4 v9, -0x2

    .line 557
    .line 558
    if-ne v14, v9, :cond_1e

    .line 559
    .line 560
    const/16 v16, 0x1

    .line 561
    goto :goto_f

    .line 562
    .line 563
    :cond_1e
    const/16 v16, 0x0

    .line 564
    .line 565
    .line 566
    :goto_f
    invoke-static {v2, v3, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 567
    move-result v18

    .line 568
    .line 569
    move/from16 v22, v14

    .line 570
    .line 571
    move/from16 v14, v18

    .line 572
    .line 573
    .line 574
    :goto_10
    invoke-virtual {v7, v8, v14}, Landroid/view/View;->measure(II)V

    .line 575
    .line 576
    if-ne v13, v9, :cond_1f

    .line 577
    const/4 v8, 0x1

    .line 578
    goto :goto_11

    .line 579
    :cond_1f
    const/4 v8, 0x0

    .line 580
    .line 581
    .line 582
    :goto_11
    invoke-virtual {v12, v8}, Lm/f;->z0(Z)V

    .line 583
    .line 584
    move/from16 v14, v22

    .line 585
    .line 586
    if-ne v14, v9, :cond_20

    .line 587
    const/4 v8, 0x1

    .line 588
    goto :goto_12

    .line 589
    :cond_20
    const/4 v8, 0x0

    .line 590
    .line 591
    .line 592
    :goto_12
    invoke-virtual {v12, v8}, Lm/f;->c0(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 596
    move-result v8

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 600
    move-result v13

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v8}, Lm/f;->y0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v13}, Lm/f;->b0(I)V

    .line 607
    .line 608
    if-eqz v10, :cond_21

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v8}, Lm/f;->B0(I)V

    .line 612
    .line 613
    :cond_21
    if-eqz v16, :cond_22

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v13}, Lm/f;->A0(I)V

    .line 617
    .line 618
    :cond_22
    if-eqz v15, :cond_23

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12}, Lm/f;->x()Lm/n;

    .line 622
    move-result-object v10

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v8}, Lm/n;->h(I)V

    .line 626
    goto :goto_13

    .line 627
    .line 628
    .line 629
    :cond_23
    invoke-virtual {v12}, Lm/f;->x()Lm/n;

    .line 630
    move-result-object v8

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8}, Lm/n;->g()V

    .line 634
    .line 635
    :goto_13
    if-eqz v5, :cond_24

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Lm/f;->w()Lm/n;

    .line 639
    move-result-object v5

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v13}, Lm/n;->h(I)V

    .line 643
    goto :goto_14

    .line 644
    .line 645
    .line 646
    :cond_24
    invoke-virtual {v12}, Lm/f;->w()Lm/n;

    .line 647
    move-result-object v5

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5}, Lm/n;->g()V

    .line 651
    .line 652
    :goto_14
    iget-boolean v5, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 653
    .line 654
    if-eqz v5, :cond_25

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    .line 658
    move-result v5

    .line 659
    const/4 v7, -0x1

    .line 660
    .line 661
    if-eq v5, v7, :cond_27

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v5}, Lm/f;->V(I)V

    .line 665
    goto :goto_16

    .line 666
    :cond_25
    const/4 v7, -0x1

    .line 667
    goto :goto_16

    .line 668
    .line 669
    :cond_26
    :goto_15
    move/from16 v21, v5

    .line 670
    const/4 v7, -0x1

    .line 671
    const/4 v9, -0x2

    .line 672
    .line 673
    :cond_27
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 674
    .line 675
    move/from16 v5, v21

    .line 676
    .line 677
    const/16 v8, 0x8

    .line 678
    const/4 v9, -0x1

    .line 679
    const/4 v10, -0x2

    .line 680
    .line 681
    goto/16 :goto_7

    .line 682
    :cond_28
    return-void
.end method

.method public final j()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v5, v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 29
    move-result v8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 37
    move-result v8

    .line 38
    .line 39
    .line 40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v7, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    const/16 v8, 0x2f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 50
    move-result v8

    .line 51
    .line 52
    if-eq v8, v4, :cond_0

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 62
    move-result v6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lm/f;->X(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    .line 75
    :goto_1
    if-ge v5, v2, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lm/f;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    if-nez v6, :cond_2

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v6}, Lm/f;->Q()V

    .line 90
    .line 91
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_3
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 95
    .line 96
    if-eq v5, v4, :cond_4

    .line 97
    const/4 v5, 0x0

    .line 98
    .line 99
    :goto_3
    if-ge v5, v2, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 107
    move-result v6

    .line 108
    .line 109
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    goto :goto_3

    .line 113
    .line 114
    :cond_4
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/b;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/b;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 120
    .line 121
    :cond_5
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lm/q;->M0()V

    .line 125
    .line 126
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v5

    .line 131
    .line 132
    if-lez v5, :cond_6

    .line 133
    const/4 v6, 0x0

    .line 134
    .line 135
    :goto_4
    if-ge v6, v5, :cond_6

    .line 136
    .line 137
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    check-cast v7, Landroidx/constraintlayout/widget/a;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 147
    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const/4 v5, 0x0

    .line 151
    .line 152
    :goto_5
    if-ge v5, v2, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    const/4 v5, 0x0

    .line 160
    .line 161
    :goto_6
    if-ge v5, v2, :cond_27

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 165
    move-result-object v6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lm/f;

    .line 169
    move-result-object v13

    .line 170
    .line 171
    if-nez v13, :cond_8

    .line 172
    .line 173
    goto/16 :goto_f

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    move-result-object v7

    .line 178
    move-object v14, v7

    .line 179
    .line 180
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    .line 184
    .line 185
    iget-boolean v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m0:Z

    .line 186
    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    iput-boolean v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m0:Z

    .line 190
    goto :goto_7

    .line 191
    .line 192
    :cond_9
    if-eqz v1, :cond_a

    .line 193
    .line 194
    .line 195
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    move-result-object v7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 200
    move-result v8

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 204
    move-result-object v7

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 208
    move-result v8

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v8

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3, v7, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    const-string v8, "id/"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 221
    move-result v8

    .line 222
    .line 223
    add-int/lit8 v8, v8, 0x3

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    move-result-object v7

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 231
    move-result v8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 235
    move-result-object v8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v7}, Lm/f;->X(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    goto :goto_7

    .line 240
    :catch_1
    nop

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 244
    move-result v7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v7}, Lm/f;->x0(I)V

    .line 248
    .line 249
    iget-boolean v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    .line 250
    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    const/16 v7, 0x8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v7}, Lm/f;->x0(I)V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-virtual {v13, v6}, Lm/f;->W(Ljava/lang/Object;)V

    .line 260
    .line 261
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v13}, Lm/q;->I0(Lm/f;)V

    .line 265
    .line 266
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 267
    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    .line 271
    .line 272
    if-nez v6, :cond_d

    .line 273
    .line 274
    :cond_c
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    :cond_d
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 280
    .line 281
    if-eqz v6, :cond_10

    .line 282
    .line 283
    check-cast v13, Lm/i;

    .line 284
    .line 285
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i0:I

    .line 286
    .line 287
    iget v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j0:I

    .line 288
    .line 289
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:F

    .line 290
    .line 291
    const/high16 v9, -0x40800000    # -1.0f

    .line 292
    .line 293
    cmpl-float v9, v8, v9

    .line 294
    .line 295
    if-eqz v9, :cond_e

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v8}, Lm/i;->L0(F)V

    .line 299
    .line 300
    goto/16 :goto_f

    .line 301
    .line 302
    :cond_e
    if-eq v6, v4, :cond_f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v6}, Lm/i;->J0(I)V

    .line 306
    .line 307
    goto/16 :goto_f

    .line 308
    .line 309
    :cond_f
    if-eq v7, v4, :cond_26

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v7}, Lm/i;->K0(I)V

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :cond_10
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d:I

    .line 317
    .line 318
    if-ne v6, v4, :cond_11

    .line 319
    .line 320
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    .line 321
    .line 322
    if-ne v6, v4, :cond_11

    .line 323
    .line 324
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f:I

    .line 325
    .line 326
    if-ne v6, v4, :cond_11

    .line 327
    .line 328
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g:I

    .line 329
    .line 330
    if-ne v6, v4, :cond_11

    .line 331
    .line 332
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q:I

    .line 333
    .line 334
    if-ne v6, v4, :cond_11

    .line 335
    .line 336
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p:I

    .line 337
    .line 338
    if-ne v6, v4, :cond_11

    .line 339
    .line 340
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->r:I

    .line 341
    .line 342
    if-ne v6, v4, :cond_11

    .line 343
    .line 344
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    .line 345
    .line 346
    if-ne v6, v4, :cond_11

    .line 347
    .line 348
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    .line 349
    .line 350
    if-ne v6, v4, :cond_11

    .line 351
    .line 352
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    .line 353
    .line 354
    if-ne v6, v4, :cond_11

    .line 355
    .line 356
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    .line 357
    .line 358
    if-ne v6, v4, :cond_11

    .line 359
    .line 360
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    .line 361
    .line 362
    if-ne v6, v4, :cond_11

    .line 363
    .line 364
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    .line 365
    .line 366
    if-ne v6, v4, :cond_11

    .line 367
    .line 368
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    .line 369
    .line 370
    if-ne v6, v4, :cond_11

    .line 371
    .line 372
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:I

    .line 373
    .line 374
    if-ne v6, v4, :cond_11

    .line 375
    .line 376
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    .line 377
    .line 378
    if-ne v6, v4, :cond_11

    .line 379
    .line 380
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 381
    .line 382
    if-eq v6, v4, :cond_11

    .line 383
    .line 384
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 385
    .line 386
    if-ne v6, v4, :cond_26

    .line 387
    .line 388
    :cond_11
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b0:I

    .line 389
    .line 390
    iget v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:I

    .line 391
    .line 392
    iget v15, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:I

    .line 393
    .line 394
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:I

    .line 395
    .line 396
    iget v11, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:I

    .line 397
    .line 398
    iget v10, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g0:I

    .line 399
    .line 400
    iget v9, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h0:F

    .line 401
    .line 402
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    .line 403
    .line 404
    if-eq v8, v4, :cond_12

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 408
    move-result-object v6

    .line 409
    .line 410
    if-eqz v6, :cond_1e

    .line 411
    .line 412
    iget v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o:F

    .line 413
    .line 414
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n:I

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v6, v7, v8}, Lm/f;->f(Lm/f;FI)V

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_12
    if-eq v6, v4, :cond_14

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 425
    move-result-object v6

    .line 426
    .line 427
    if-eqz v6, :cond_13

    .line 428
    .line 429
    sget-object v16, Lm/e$d;->b:Lm/e$d;

    .line 430
    .line 431
    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 432
    move-object v7, v13

    .line 433
    .line 434
    move/from16 v17, v8

    .line 435
    .line 436
    move-object/from16 v8, v16

    .line 437
    move v3, v9

    .line 438
    move-object v9, v6

    .line 439
    move v6, v10

    .line 440
    .line 441
    move-object/from16 v10, v16

    .line 442
    .line 443
    move/from16 v16, v11

    .line 444
    .line 445
    move/from16 v11, v17

    .line 446
    .line 447
    move/from16 v18, v12

    .line 448
    .line 449
    move/from16 v12, v16

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 453
    goto :goto_8

    .line 454
    :cond_13
    move v3, v9

    .line 455
    move v6, v10

    .line 456
    .line 457
    move/from16 v18, v12

    .line 458
    goto :goto_8

    .line 459
    :cond_14
    move v3, v9

    .line 460
    move v6, v10

    .line 461
    .line 462
    move/from16 v16, v11

    .line 463
    .line 464
    move/from16 v18, v12

    .line 465
    .line 466
    if-eq v7, v4, :cond_15

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 470
    move-result-object v9

    .line 471
    .line 472
    if-eqz v9, :cond_15

    .line 473
    .line 474
    sget-object v8, Lm/e$d;->b:Lm/e$d;

    .line 475
    .line 476
    sget-object v10, Lm/e$d;->d:Lm/e$d;

    .line 477
    .line 478
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 479
    move-object v7, v13

    .line 480
    .line 481
    move/from16 v12, v16

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 485
    .line 486
    :cond_15
    :goto_8
    if-eq v15, v4, :cond_16

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 490
    move-result-object v9

    .line 491
    .line 492
    if-eqz v9, :cond_17

    .line 493
    .line 494
    sget-object v8, Lm/e$d;->d:Lm/e$d;

    .line 495
    .line 496
    sget-object v10, Lm/e$d;->b:Lm/e$d;

    .line 497
    .line 498
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 499
    move-object v7, v13

    .line 500
    move v12, v6

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 504
    goto :goto_9

    .line 505
    .line 506
    :cond_16
    move/from16 v7, v18

    .line 507
    .line 508
    if-eq v7, v4, :cond_17

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 512
    move-result-object v9

    .line 513
    .line 514
    if-eqz v9, :cond_17

    .line 515
    .line 516
    sget-object v10, Lm/e$d;->d:Lm/e$d;

    .line 517
    .line 518
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 519
    move-object v7, v13

    .line 520
    move-object v8, v10

    .line 521
    move v12, v6

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 525
    .line 526
    :cond_17
    :goto_9
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    .line 527
    .line 528
    if-eq v6, v4, :cond_18

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 532
    move-result-object v9

    .line 533
    .line 534
    if-eqz v9, :cond_19

    .line 535
    .line 536
    sget-object v10, Lm/e$d;->c:Lm/e$d;

    .line 537
    .line 538
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 539
    .line 540
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    .line 541
    move-object v7, v13

    .line 542
    move-object v8, v10

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 546
    goto :goto_a

    .line 547
    .line 548
    :cond_18
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    .line 549
    .line 550
    if-eq v6, v4, :cond_19

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 554
    move-result-object v9

    .line 555
    .line 556
    if-eqz v9, :cond_19

    .line 557
    .line 558
    sget-object v8, Lm/e$d;->c:Lm/e$d;

    .line 559
    .line 560
    sget-object v10, Lm/e$d;->e:Lm/e$d;

    .line 561
    .line 562
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 563
    .line 564
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    .line 565
    move-object v7, v13

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 569
    .line 570
    :cond_19
    :goto_a
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    .line 571
    .line 572
    if-eq v6, v4, :cond_1a

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 576
    move-result-object v9

    .line 577
    .line 578
    if-eqz v9, :cond_1b

    .line 579
    .line 580
    sget-object v8, Lm/e$d;->e:Lm/e$d;

    .line 581
    .line 582
    sget-object v10, Lm/e$d;->c:Lm/e$d;

    .line 583
    .line 584
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 585
    .line 586
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->w:I

    .line 587
    move-object v7, v13

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 591
    goto :goto_b

    .line 592
    .line 593
    :cond_1a
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    .line 594
    .line 595
    if-eq v6, v4, :cond_1b

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 599
    move-result-object v9

    .line 600
    .line 601
    if-eqz v9, :cond_1b

    .line 602
    .line 603
    sget-object v10, Lm/e$d;->e:Lm/e$d;

    .line 604
    .line 605
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 606
    .line 607
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->w:I

    .line 608
    move-object v7, v13

    .line 609
    move-object v8, v10

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v7 .. v12}, Lm/f;->J(Lm/e$d;Lm/f;Lm/e$d;II)V

    .line 613
    .line 614
    :cond_1b
    :goto_b
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    .line 615
    .line 616
    if-eq v6, v4, :cond_1c

    .line 617
    .line 618
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v6

    .line 623
    .line 624
    check-cast v6, Landroid/view/View;

    .line 625
    .line 626
    iget v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Lm/f;

    .line 630
    move-result-object v7

    .line 631
    .line 632
    if-eqz v7, :cond_1c

    .line 633
    .line 634
    if-eqz v6, :cond_1c

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 638
    move-result-object v8

    .line 639
    .line 640
    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 641
    .line 642
    if-eqz v8, :cond_1c

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 646
    move-result-object v6

    .line 647
    .line 648
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 649
    const/4 v8, 0x1

    .line 650
    .line 651
    iput-boolean v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 652
    .line 653
    iput-boolean v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 654
    .line 655
    sget-object v6, Lm/e$d;->f:Lm/e$d;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v6}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 659
    move-result-object v18

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v6}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 663
    move-result-object v19

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, -0x1

    .line 668
    .line 669
    sget-object v22, Lm/e$c;->b:Lm/e$c;

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x1

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v18 .. v24}, Lm/e;->a(Lm/e;IILm/e$c;IZ)Z

    .line 677
    .line 678
    sget-object v6, Lm/e$d;->c:Lm/e$d;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v6}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 682
    move-result-object v6

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6}, Lm/e;->m()V

    .line 686
    .line 687
    sget-object v6, Lm/e$d;->e:Lm/e$d;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v6}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 691
    move-result-object v6

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Lm/e;->m()V

    .line 695
    .line 696
    :cond_1c
    const/high16 v6, 0x3f000000    # 0.5f

    .line 697
    const/4 v7, 0x0

    .line 698
    .line 699
    cmpl-float v8, v3, v7

    .line 700
    .line 701
    if-ltz v8, :cond_1d

    .line 702
    .line 703
    cmpl-float v8, v3, v6

    .line 704
    .line 705
    if-eqz v8, :cond_1d

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13, v3}, Lm/f;->d0(F)V

    .line 709
    .line 710
    :cond_1d
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->A:F

    .line 711
    .line 712
    cmpl-float v7, v3, v7

    .line 713
    .line 714
    if-ltz v7, :cond_1e

    .line 715
    .line 716
    cmpl-float v6, v3, v6

    .line 717
    .line 718
    if-eqz v6, :cond_1e

    .line 719
    .line 720
    .line 721
    invoke-virtual {v13, v3}, Lm/f;->r0(F)V

    .line 722
    .line 723
    :cond_1e
    :goto_c
    if-eqz v1, :cond_20

    .line 724
    .line 725
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    .line 726
    .line 727
    if-ne v3, v4, :cond_1f

    .line 728
    .line 729
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:I

    .line 730
    .line 731
    if-eq v6, v4, :cond_20

    .line 732
    .line 733
    :cond_1f
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:I

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v3, v6}, Lm/f;->o0(II)V

    .line 737
    .line 738
    :cond_20
    iget-boolean v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    .line 739
    .line 740
    if-nez v3, :cond_22

    .line 741
    .line 742
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 743
    .line 744
    if-ne v3, v4, :cond_21

    .line 745
    .line 746
    sget-object v3, Lm/f$b;->d:Lm/f$b;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13, v3}, Lm/f;->g0(Lm/f$b;)V

    .line 750
    .line 751
    sget-object v3, Lm/e$d;->b:Lm/e$d;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v13, v3}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 755
    move-result-object v3

    .line 756
    .line 757
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 758
    .line 759
    iput v6, v3, Lm/e;->e:I

    .line 760
    .line 761
    sget-object v3, Lm/e$d;->d:Lm/e$d;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v3}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 765
    move-result-object v3

    .line 766
    .line 767
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 768
    .line 769
    iput v6, v3, Lm/e;->e:I

    .line 770
    goto :goto_d

    .line 771
    .line 772
    :cond_21
    sget-object v3, Lm/f$b;->c:Lm/f$b;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v3}, Lm/f;->g0(Lm/f$b;)V

    .line 776
    const/4 v3, 0x0

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v3}, Lm/f;->y0(I)V

    .line 780
    goto :goto_d

    .line 781
    .line 782
    :cond_22
    sget-object v3, Lm/f$b;->a:Lm/f$b;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v3}, Lm/f;->g0(Lm/f$b;)V

    .line 786
    .line 787
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13, v3}, Lm/f;->y0(I)V

    .line 791
    .line 792
    :goto_d
    iget-boolean v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 793
    .line 794
    if-nez v3, :cond_24

    .line 795
    .line 796
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 797
    .line 798
    if-ne v3, v4, :cond_23

    .line 799
    .line 800
    sget-object v3, Lm/f$b;->d:Lm/f$b;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v13, v3}, Lm/f;->u0(Lm/f$b;)V

    .line 804
    .line 805
    sget-object v3, Lm/e$d;->c:Lm/e$d;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v13, v3}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 809
    move-result-object v3

    .line 810
    .line 811
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 812
    .line 813
    iput v6, v3, Lm/e;->e:I

    .line 814
    .line 815
    sget-object v3, Lm/e$d;->e:Lm/e$d;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v13, v3}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 819
    move-result-object v3

    .line 820
    .line 821
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 822
    .line 823
    iput v6, v3, Lm/e;->e:I

    .line 824
    const/4 v3, 0x0

    .line 825
    goto :goto_e

    .line 826
    .line 827
    :cond_23
    sget-object v3, Lm/f$b;->c:Lm/f$b;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v13, v3}, Lm/f;->u0(Lm/f$b;)V

    .line 831
    const/4 v3, 0x0

    .line 832
    .line 833
    .line 834
    invoke-virtual {v13, v3}, Lm/f;->b0(I)V

    .line 835
    goto :goto_e

    .line 836
    :cond_24
    const/4 v3, 0x0

    .line 837
    .line 838
    sget-object v6, Lm/f$b;->a:Lm/f$b;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v13, v6}, Lm/f;->u0(Lm/f$b;)V

    .line 842
    .line 843
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v6}, Lm/f;->b0(I)V

    .line 847
    .line 848
    :goto_e
    iget-object v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->B:Ljava/lang/String;

    .line 849
    .line 850
    if-eqz v6, :cond_25

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v6}, Lm/f;->Y(Ljava/lang/String;)V

    .line 854
    .line 855
    :cond_25
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->E:F

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13, v6}, Lm/f;->i0(F)V

    .line 859
    .line 860
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->F:F

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v6}, Lm/f;->w0(F)V

    .line 864
    .line 865
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:I

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13, v6}, Lm/f;->e0(I)V

    .line 869
    .line 870
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:I

    .line 871
    .line 872
    .line 873
    invoke-virtual {v13, v6}, Lm/f;->s0(I)V

    .line 874
    .line 875
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:I

    .line 876
    .line 877
    iget v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->K:I

    .line 878
    .line 879
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->M:I

    .line 880
    .line 881
    iget v9, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->O:F

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13, v6, v7, v8, v9}, Lm/f;->h0(IIIF)V

    .line 885
    .line 886
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->J:I

    .line 887
    .line 888
    iget v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->L:I

    .line 889
    .line 890
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->N:I

    .line 891
    .line 892
    iget v9, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:F

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13, v6, v7, v8, v9}, Lm/f;->v0(IIIF)V

    .line 896
    .line 897
    :cond_26
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 898
    .line 899
    goto/16 :goto_6

    .line 900
    :cond_27
    return-void
.end method

.method public k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    instance-of p1, p2, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    instance-of p1, p3, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 22
    .line 23
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x1

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    .line 46
    iget-object p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_2
    return-void
.end method

.method public final l(II)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    move-result v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    move-result v4

    .line 34
    add-int/2addr v3, v4

    .line 35
    .line 36
    sget-object v4, Lm/f$b;->a:Lm/f$b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/high16 v6, -0x80000000

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    if-eq v0, v6, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-eq v0, v5, :cond_0

    .line 51
    move-object p1, v4

    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result p1

    .line 60
    sub-int/2addr p1, v3

    .line 61
    move v0, p1

    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_1
    sget-object p1, Lm/f$b;->b:Lm/f$b;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    sget-object v0, Lm/f$b;->b:Lm/f$b;

    .line 69
    move-object v8, v0

    .line 70
    move v0, p1

    .line 71
    move-object p1, v8

    .line 72
    .line 73
    :goto_1
    if-eq v1, v6, :cond_5

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-eq v1, v5, :cond_3

    .line 78
    :goto_2
    const/4 p2, 0x0

    .line 79
    goto :goto_3

    .line 80
    .line 81
    :cond_3
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 85
    move-result p2

    .line 86
    sub-int/2addr p2, v2

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_4
    sget-object v4, Lm/f$b;->b:Lm/f$b;

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_5
    sget-object v4, Lm/f$b;->b:Lm/f$b;

    .line 93
    .line 94
    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lm/f;->m0(I)V

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lm/f;->l0(I)V

    .line 103
    .line 104
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lm/f;->g0(Lm/f$b;)V

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lm/f;->y0(I)V

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Lm/f;->u0(Lm/f$b;)V

    .line 118
    .line 119
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lm/f;->b0(I)V

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 125
    .line 126
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    move-result v0

    .line 131
    sub-int/2addr p2, v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 135
    move-result v0

    .line 136
    sub-int/2addr p2, v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lm/f;->m0(I)V

    .line 140
    .line 141
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 142
    .line 143
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 147
    move-result v0

    .line 148
    sub-int/2addr p2, v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 152
    move-result v0

    .line 153
    sub-int/2addr p2, v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lm/f;->l0(I)V

    .line 157
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm/g;->K0()V

    .line 6
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->j()V

    .line 34
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Landroidx/constraintlayout/widget/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Landroidx/constraintlayout/widget/a;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 p4, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge p4, p1, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v2

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Lm/f;->p()I

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lm/f;->q()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lm/f;->D()I

    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lm/f;->r()I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 70
    .line 71
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p1

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    :goto_2
    if-ge p3, p1, :cond_3

    .line 83
    .line 84
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    check-cast p2, Landroidx/constraintlayout/widget/a;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/a;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 94
    .line 95
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    move-result v4

    .line 18
    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    move-result v5

    .line 22
    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result v6

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    move-result v7

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    move-result v8

    .line 34
    .line 35
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v7}, Lm/f;->C0(I)V

    .line 39
    .line 40
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v8}, Lm/f;->D0(I)V

    .line 44
    .line 45
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 46
    .line 47
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lm/f;->k0(I)V

    .line 51
    .line 52
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 53
    .line 54
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v10}, Lm/f;->j0(I)V

    .line 58
    .line 59
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    .line 63
    move-result v10

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    .line 67
    if-ne v10, v12, :cond_0

    .line 68
    const/4 v10, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v10, 0x0

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v9, v10}, Lm/g;->d1(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(II)V

    .line 77
    .line 78
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Lm/f;->D()I

    .line 82
    move-result v9

    .line 83
    .line 84
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Lm/f;->r()I

    .line 88
    move-result v10

    .line 89
    .line 90
    iget-boolean v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    iput-boolean v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->n()V

    .line 98
    const/4 v13, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v13, 0x0

    .line 101
    .line 102
    :goto_1
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 103
    .line 104
    const/16 v15, 0x8

    .line 105
    and-int/2addr v14, v15

    .line 106
    .line 107
    if-ne v14, v15, :cond_2

    .line 108
    const/4 v14, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v14, 0x0

    .line 111
    .line 112
    :goto_2
    if-eqz v14, :cond_3

    .line 113
    .line 114
    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Lm/g;->a1()V

    .line 118
    .line 119
    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v9, v10}, Lm/g;->Y0(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(II)V

    .line 126
    goto :goto_3

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(II)V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    move-result v15

    .line 137
    .line 138
    if-lez v15, :cond_4

    .line 139
    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Lm/a;->a(Lm/g;)V

    .line 146
    .line 147
    :cond_4
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 148
    .line 149
    iget-boolean v15, v13, Lm/g;->I0:Z

    .line 150
    .line 151
    if-eqz v15, :cond_8

    .line 152
    .line 153
    iget-boolean v15, v13, Lm/g;->J0:Z

    .line 154
    .line 155
    const/high16 v12, -0x80000000

    .line 156
    .line 157
    if-eqz v15, :cond_6

    .line 158
    .line 159
    if-ne v3, v12, :cond_6

    .line 160
    .line 161
    iget v15, v13, Lm/g;->L0:I

    .line 162
    .line 163
    if-ge v15, v4, :cond_5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v15}, Lm/f;->y0(I)V

    .line 167
    .line 168
    :cond_5
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 169
    .line 170
    sget-object v15, Lm/f$b;->a:Lm/f$b;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v15}, Lm/f;->g0(Lm/f$b;)V

    .line 174
    .line 175
    :cond_6
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 176
    .line 177
    iget-boolean v15, v13, Lm/g;->K0:Z

    .line 178
    .line 179
    if-eqz v15, :cond_8

    .line 180
    .line 181
    if-ne v5, v12, :cond_8

    .line 182
    .line 183
    iget v12, v13, Lm/g;->M0:I

    .line 184
    .line 185
    if-ge v12, v6, :cond_7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v12}, Lm/f;->b0(I)V

    .line 189
    .line 190
    :cond_7
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 191
    .line 192
    sget-object v13, Lm/f$b;->a:Lm/f$b;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v13}, Lm/f;->u0(Lm/f$b;)V

    .line 196
    .line 197
    :cond_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 198
    .line 199
    const/16 v13, 0x20

    .line 200
    and-int/2addr v12, v13

    .line 201
    .line 202
    const/high16 v15, 0x40000000    # 2.0f

    .line 203
    .line 204
    if-ne v12, v13, :cond_c

    .line 205
    .line 206
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Lm/f;->D()I

    .line 210
    move-result v12

    .line 211
    .line 212
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Lm/f;->r()I

    .line 216
    move-result v13

    .line 217
    .line 218
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 219
    .line 220
    if-eq v11, v12, :cond_9

    .line 221
    .line 222
    if-ne v3, v15, :cond_9

    .line 223
    .line 224
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 225
    .line 226
    iget-object v3, v3, Lm/g;->H0:Ljava/util/List;

    .line 227
    const/4 v11, 0x0

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v11, v12}, Lm/a;->i(Ljava/util/List;II)V

    .line 231
    .line 232
    :cond_9
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 233
    .line 234
    if-eq v3, v13, :cond_a

    .line 235
    .line 236
    if-ne v5, v15, :cond_a

    .line 237
    .line 238
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 239
    .line 240
    iget-object v3, v3, Lm/g;->H0:Ljava/util/List;

    .line 241
    const/4 v5, 0x1

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v5, v13}, Lm/a;->i(Ljava/util/List;II)V

    .line 245
    .line 246
    :cond_a
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 247
    .line 248
    iget-boolean v5, v3, Lm/g;->J0:Z

    .line 249
    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    iget v5, v3, Lm/g;->L0:I

    .line 253
    .line 254
    if-le v5, v4, :cond_b

    .line 255
    .line 256
    iget-object v3, v3, Lm/g;->H0:Ljava/util/List;

    .line 257
    const/4 v11, 0x0

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v11, v4}, Lm/a;->i(Ljava/util/List;II)V

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    const/4 v11, 0x0

    .line 263
    .line 264
    :goto_4
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 265
    .line 266
    iget-boolean v4, v3, Lm/g;->K0:Z

    .line 267
    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    iget v4, v3, Lm/g;->M0:I

    .line 271
    .line 272
    if-le v4, v6, :cond_c

    .line 273
    .line 274
    iget-object v3, v3, Lm/g;->H0:Ljava/util/List;

    .line 275
    const/4 v4, 0x1

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4, v6}, Lm/a;->i(Ljava/util/List;II)V

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    const/4 v4, 0x1

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 284
    move-result v3

    .line 285
    .line 286
    if-lez v3, :cond_d

    .line 287
    .line 288
    const-string v3, "First pass"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    :cond_d
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v3

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 301
    move-result v5

    .line 302
    add-int/2addr v8, v5

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 306
    move-result v5

    .line 307
    add-int/2addr v7, v5

    .line 308
    .line 309
    if-lez v3, :cond_28

    .line 310
    .line 311
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Lm/f;->s()Lm/f$b;

    .line 315
    move-result-object v5

    .line 316
    .line 317
    sget-object v6, Lm/f$b;->b:Lm/f$b;

    .line 318
    .line 319
    if-ne v5, v6, :cond_e

    .line 320
    const/4 v5, 0x1

    .line 321
    goto :goto_6

    .line 322
    :cond_e
    const/4 v5, 0x0

    .line 323
    .line 324
    :goto_6
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12}, Lm/f;->B()Lm/f$b;

    .line 328
    move-result-object v12

    .line 329
    .line 330
    if-ne v12, v6, :cond_f

    .line 331
    const/4 v6, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_f
    const/4 v6, 0x0

    .line 334
    .line 335
    :goto_7
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Lm/f;->D()I

    .line 339
    move-result v12

    .line 340
    .line 341
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 342
    .line 343
    .line 344
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 345
    move-result v12

    .line 346
    .line 347
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13}, Lm/f;->r()I

    .line 351
    move-result v13

    .line 352
    .line 353
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 357
    move-result v4

    .line 358
    .line 359
    move/from16 v16, v12

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    .line 363
    :goto_8
    if-ge v12, v3, :cond_1f

    .line 364
    .line 365
    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    move-result-object v15

    .line 370
    .line 371
    check-cast v15, Lm/f;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15}, Lm/f;->m()Ljava/lang/Object;

    .line 375
    move-result-object v17

    .line 376
    .line 377
    move/from16 v18, v3

    .line 378
    .line 379
    move-object/from16 v3, v17

    .line 380
    .line 381
    check-cast v3, Landroid/view/View;

    .line 382
    .line 383
    if-nez v3, :cond_10

    .line 384
    .line 385
    move/from16 v17, v9

    .line 386
    .line 387
    move/from16 v19, v10

    .line 388
    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    .line 392
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393
    move-result-object v17

    .line 394
    .line 395
    move/from16 v19, v10

    .line 396
    .line 397
    move-object/from16 v10, v17

    .line 398
    .line 399
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 400
    .line 401
    move/from16 v17, v9

    .line 402
    .line 403
    iget-boolean v9, v10, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    .line 404
    .line 405
    if-nez v9, :cond_1e

    .line 406
    .line 407
    iget-boolean v9, v10, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 408
    .line 409
    if-eqz v9, :cond_11

    .line 410
    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    .line 414
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 415
    move-result v9

    .line 416
    .line 417
    const/16 v0, 0x8

    .line 418
    .line 419
    if-ne v9, v0, :cond_12

    .line 420
    .line 421
    goto/16 :goto_d

    .line 422
    .line 423
    :cond_12
    if-eqz v14, :cond_13

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15}, Lm/f;->x()Lm/n;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lm/o;->d()Z

    .line 431
    move-result v0

    .line 432
    .line 433
    if-eqz v0, :cond_13

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15}, Lm/f;->w()Lm/n;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lm/o;->d()Z

    .line 441
    move-result v0

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    goto/16 :goto_d

    .line 446
    .line 447
    :cond_13
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 448
    const/4 v9, -0x2

    .line 449
    .line 450
    if-ne v0, v9, :cond_14

    .line 451
    .line 452
    iget-boolean v9, v10, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    .line 453
    .line 454
    if-eqz v9, :cond_14

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 458
    move-result v0

    .line 459
    goto :goto_9

    .line 460
    .line 461
    .line 462
    :cond_14
    invoke-virtual {v15}, Lm/f;->D()I

    .line 463
    move-result v0

    .line 464
    .line 465
    const/high16 v9, 0x40000000    # 2.0f

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 469
    move-result v0

    .line 470
    .line 471
    :goto_9
    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 472
    const/4 v1, -0x2

    .line 473
    .line 474
    if-ne v9, v1, :cond_15

    .line 475
    .line 476
    iget-boolean v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 477
    .line 478
    if-eqz v1, :cond_15

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 482
    move-result v1

    .line 483
    goto :goto_a

    .line 484
    .line 485
    .line 486
    :cond_15
    invoke-virtual {v15}, Lm/f;->r()I

    .line 487
    move-result v1

    .line 488
    .line 489
    const/high16 v9, 0x40000000    # 2.0f

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 493
    move-result v1

    .line 494
    .line 495
    .line 496
    :goto_a
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 500
    move-result v0

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 504
    move-result v1

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15}, Lm/f;->D()I

    .line 508
    move-result v9

    .line 509
    .line 510
    if-eq v0, v9, :cond_19

    .line 511
    .line 512
    .line 513
    invoke-virtual {v15, v0}, Lm/f;->y0(I)V

    .line 514
    .line 515
    if-eqz v14, :cond_16

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15}, Lm/f;->x()Lm/n;

    .line 519
    move-result-object v9

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v0}, Lm/n;->h(I)V

    .line 523
    .line 524
    :cond_16
    if-eqz v5, :cond_17

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15}, Lm/f;->y()I

    .line 528
    move-result v0

    .line 529
    .line 530
    move/from16 v9, v16

    .line 531
    .line 532
    if-le v0, v9, :cond_18

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15}, Lm/f;->y()I

    .line 536
    move-result v0

    .line 537
    .line 538
    sget-object v13, Lm/e$d;->d:Lm/e$d;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v13}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 542
    move-result-object v13

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13}, Lm/e;->d()I

    .line 546
    move-result v13

    .line 547
    add-int/2addr v0, v13

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 551
    move-result v16

    .line 552
    goto :goto_b

    .line 553
    .line 554
    :cond_17
    move/from16 v9, v16

    .line 555
    .line 556
    :cond_18
    move/from16 v16, v9

    .line 557
    :goto_b
    const/4 v13, 0x1

    .line 558
    goto :goto_c

    .line 559
    .line 560
    :cond_19
    move/from16 v9, v16

    .line 561
    .line 562
    .line 563
    :goto_c
    invoke-virtual {v15}, Lm/f;->r()I

    .line 564
    move-result v0

    .line 565
    .line 566
    if-eq v1, v0, :cond_1c

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15, v1}, Lm/f;->b0(I)V

    .line 570
    .line 571
    if-eqz v14, :cond_1a

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15}, Lm/f;->w()Lm/n;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Lm/n;->h(I)V

    .line 579
    .line 580
    :cond_1a
    if-eqz v6, :cond_1b

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15}, Lm/f;->l()I

    .line 584
    move-result v0

    .line 585
    .line 586
    if-le v0, v4, :cond_1b

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15}, Lm/f;->l()I

    .line 590
    move-result v0

    .line 591
    .line 592
    sget-object v1, Lm/e$d;->e:Lm/e$d;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15, v1}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 596
    move-result-object v1

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lm/e;->d()I

    .line 600
    move-result v1

    .line 601
    add-int/2addr v0, v1

    .line 602
    .line 603
    .line 604
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 605
    move-result v0

    .line 606
    move v4, v0

    .line 607
    :cond_1b
    const/4 v13, 0x1

    .line 608
    .line 609
    :cond_1c
    iget-boolean v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 610
    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    .line 615
    move-result v0

    .line 616
    const/4 v1, -0x1

    .line 617
    .line 618
    if-eq v0, v1, :cond_1d

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15}, Lm/f;->j()I

    .line 622
    move-result v1

    .line 623
    .line 624
    if-eq v0, v1, :cond_1d

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v0}, Lm/f;->V(I)V

    .line 628
    const/4 v13, 0x1

    .line 629
    .line 630
    .line 631
    :cond_1d
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 632
    move-result v0

    .line 633
    .line 634
    .line 635
    invoke-static {v11, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 636
    move-result v0

    .line 637
    move v11, v0

    .line 638
    goto :goto_e

    .line 639
    .line 640
    :cond_1e
    :goto_d
    move/from16 v9, v16

    .line 641
    .line 642
    move/from16 v16, v9

    .line 643
    .line 644
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 645
    .line 646
    const/high16 v15, 0x40000000    # 2.0f

    .line 647
    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    move/from16 v1, p1

    .line 651
    .line 652
    move/from16 v9, v17

    .line 653
    .line 654
    move/from16 v3, v18

    .line 655
    .line 656
    move/from16 v10, v19

    .line 657
    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :cond_1f
    move/from16 v18, v3

    .line 661
    .line 662
    move/from16 v17, v9

    .line 663
    .line 664
    move/from16 v19, v10

    .line 665
    .line 666
    move/from16 v9, v16

    .line 667
    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    if-eqz v13, :cond_23

    .line 671
    .line 672
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 673
    .line 674
    move/from16 v3, v17

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v3}, Lm/f;->y0(I)V

    .line 678
    .line 679
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 680
    .line 681
    move/from16 v3, v19

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lm/f;->b0(I)V

    .line 685
    .line 686
    if-eqz v14, :cond_20

    .line 687
    .line 688
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lm/g;->e1()V

    .line 692
    .line 693
    :cond_20
    const-string v1, "2nd pass"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Ljava/lang/String;)V

    .line 697
    .line 698
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Lm/f;->D()I

    .line 702
    move-result v1

    .line 703
    .line 704
    if-ge v1, v9, :cond_21

    .line 705
    .line 706
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v9}, Lm/f;->y0(I)V

    .line 710
    const/4 v1, 0x1

    .line 711
    goto :goto_f

    .line 712
    :cond_21
    const/4 v1, 0x0

    .line 713
    .line 714
    :goto_f
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Lm/f;->r()I

    .line 718
    move-result v3

    .line 719
    .line 720
    if-ge v3, v4, :cond_22

    .line 721
    .line 722
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v4}, Lm/f;->b0(I)V

    .line 726
    const/4 v12, 0x1

    .line 727
    goto :goto_10

    .line 728
    :cond_22
    move v12, v1

    .line 729
    .line 730
    :goto_10
    if-eqz v12, :cond_23

    .line 731
    .line 732
    const-string v1, "3rd pass"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Ljava/lang/String;)V

    .line 736
    .line 737
    :cond_23
    move/from16 v3, v18

    .line 738
    const/4 v1, 0x0

    .line 739
    .line 740
    :goto_11
    if-ge v1, v3, :cond_29

    .line 741
    .line 742
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    move-result-object v4

    .line 747
    .line 748
    check-cast v4, Lm/f;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Lm/f;->m()Ljava/lang/Object;

    .line 752
    move-result-object v5

    .line 753
    .line 754
    check-cast v5, Landroid/view/View;

    .line 755
    .line 756
    if-nez v5, :cond_26

    .line 757
    .line 758
    :cond_24
    const/16 v9, 0x8

    .line 759
    .line 760
    :cond_25
    const/high16 v10, 0x40000000    # 2.0f

    .line 761
    goto :goto_12

    .line 762
    .line 763
    .line 764
    :cond_26
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 765
    move-result v6

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Lm/f;->D()I

    .line 769
    move-result v9

    .line 770
    .line 771
    if-ne v6, v9, :cond_27

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 775
    move-result v6

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4}, Lm/f;->r()I

    .line 779
    move-result v9

    .line 780
    .line 781
    if-eq v6, v9, :cond_24

    .line 782
    .line 783
    .line 784
    :cond_27
    invoke-virtual {v4}, Lm/f;->C()I

    .line 785
    move-result v6

    .line 786
    .line 787
    const/16 v9, 0x8

    .line 788
    .line 789
    if-eq v6, v9, :cond_25

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4}, Lm/f;->D()I

    .line 793
    move-result v6

    .line 794
    .line 795
    const/high16 v10, 0x40000000    # 2.0f

    .line 796
    .line 797
    .line 798
    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 799
    move-result v6

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Lm/f;->r()I

    .line 803
    move-result v4

    .line 804
    .line 805
    .line 806
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 807
    move-result v4

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 811
    .line 812
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 813
    goto :goto_11

    .line 814
    :cond_28
    const/4 v11, 0x0

    .line 815
    .line 816
    :cond_29
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Lm/f;->D()I

    .line 820
    move-result v1

    .line 821
    add-int/2addr v1, v7

    .line 822
    .line 823
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Lm/f;->r()I

    .line 827
    move-result v3

    .line 828
    add-int/2addr v3, v8

    .line 829
    .line 830
    move/from16 v4, p1

    .line 831
    .line 832
    .line 833
    invoke-static {v1, v4, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 834
    move-result v1

    .line 835
    .line 836
    shl-int/lit8 v4, v11, 0x10

    .line 837
    .line 838
    .line 839
    invoke-static {v3, v2, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 840
    move-result v2

    .line 841
    .line 842
    .line 843
    const v3, 0xffffff

    .line 844
    and-int/2addr v1, v3

    .line 845
    and-int/2addr v2, v3

    .line 846
    .line 847
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 848
    .line 849
    .line 850
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 851
    move-result v1

    .line 852
    .line 853
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 854
    .line 855
    .line 856
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 857
    move-result v2

    .line 858
    .line 859
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Lm/g;->V0()Z

    .line 863
    move-result v3

    .line 864
    .line 865
    const/high16 v4, 0x1000000

    .line 866
    .line 867
    if-eqz v3, :cond_2a

    .line 868
    or-int/2addr v1, v4

    .line 869
    .line 870
    :cond_2a
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Lm/g;->T0()Z

    .line 874
    move-result v3

    .line 875
    .line 876
    if-eqz v3, :cond_2b

    .line 877
    or-int/2addr v2, v4

    .line 878
    .line 879
    .line 880
    :cond_2b
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 881
    .line 882
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 883
    .line 884
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 885
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lm/f;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    instance-of v1, p1, Landroidx/constraintlayout/widget/c;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    instance-of v0, v0, Lm/i;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 23
    .line 24
    new-instance v1, Lm/i;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Lm/i;-><init>()V

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lm/f;

    .line 30
    .line 31
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 32
    .line 33
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->S:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lm/i;->M0(I)V

    .line 37
    .line 38
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    move-object v0, p1

    .line 42
    .line 43
    check-cast v0, Landroidx/constraintlayout/widget/a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/a;->f()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 53
    .line 54
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 79
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lm/f;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm/q;->L0(Lm/f;)V

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 35
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 19
    .line 20
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 21
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/b;

    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lm/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm/g;->c1(I)V

    .line 6
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
