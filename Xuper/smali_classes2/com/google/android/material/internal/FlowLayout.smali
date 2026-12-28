.class public Lcom/google/android/material/internal/FlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private itemSpacing:I

.field private lineSpacing:I

.field private singleLine:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/google/android/material/internal/FlowLayout;->singleLine:Z

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/internal/FlowLayout;->loadFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/google/android/material/internal/FlowLayout;->singleLine:Z

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/internal/FlowLayout;->loadFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static getMeasuredDimension(III)I
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    return p2

    .line 10
    :cond_0
    return p0

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private loadFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/material/R$styleable;->FlowLayout:[I

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    sget p2, Lcom/google/android/material/R$styleable;->FlowLayout_lineSpacing:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17
    move-result p2

    .line 18
    .line 19
    iput p2, p0, Lcom/google/android/material/internal/FlowLayout;->lineSpacing:I

    .line 20
    .line 21
    sget p2, Lcom/google/android/material/R$styleable;->FlowLayout_itemSpacing:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 25
    move-result p2

    .line 26
    .line 27
    iput p2, p0, Lcom/google/android/material/internal/FlowLayout;->itemSpacing:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    return-void
.end method


# virtual methods
.method public getItemSpacing()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/internal/FlowLayout;->itemSpacing:I

    .line 3
    return v0
.end method

.method public getLineSpacing()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/internal/FlowLayout;->lineSpacing:I

    .line 3
    return v0
.end method

.method public isSingleLine()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/internal/FlowLayout;->singleLine:Z

    .line 3
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, La0/c1;->z(Landroid/view/View;)I

    .line 11
    move-result p1

    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 p5, 0x0

    .line 14
    .line 15
    if-ne p1, p3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p3, 0x0

    .line 18
    .line 19
    :goto_0
    if-eqz p3, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    move-result p1

    .line 29
    .line 30
    :goto_1
    if-eqz p3, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result v0

    .line 35
    goto :goto_2

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    move-result v1

    .line 44
    sub-int/2addr p4, p2

    .line 45
    sub-int/2addr p4, v0

    .line 46
    move v2, p1

    .line 47
    move p2, v1

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    .line 51
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    move-result v3

    .line 53
    .line 54
    if-ge v0, v3, :cond_8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result v4

    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    if-ne v4, v5, :cond_4

    .line 67
    goto :goto_6

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, La0/m;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 81
    move-result v5

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, La0/m;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 85
    move-result v4

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    .line 90
    :goto_4
    add-int v6, v2, v5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    move-result v7

    .line 95
    add-int/2addr v6, v7

    .line 96
    .line 97
    iget-boolean v7, p0, Lcom/google/android/material/internal/FlowLayout;->singleLine:Z

    .line 98
    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    if-le v6, p4, :cond_6

    .line 102
    .line 103
    iget p2, p0, Lcom/google/android/material/internal/FlowLayout;->lineSpacing:I

    .line 104
    add-int/2addr p2, v1

    .line 105
    move v2, p1

    .line 106
    .line 107
    :cond_6
    add-int v1, v2, v5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    move-result v6

    .line 112
    add-int/2addr v6, v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v7

    .line 117
    add-int/2addr v7, p2

    .line 118
    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    sub-int v1, p4, v6

    .line 122
    .line 123
    sub-int v6, p4, v2

    .line 124
    sub-int/2addr v6, v5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1, p2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 128
    goto :goto_5

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {v3, v1, p2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 132
    :goto_5
    add-int/2addr v5, v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    move-result v1

    .line 137
    add-int/2addr v5, v1

    .line 138
    .line 139
    iget v1, p0, Lcom/google/android/material/internal/FlowLayout;->itemSpacing:I

    .line 140
    add-int/2addr v5, v1

    .line 141
    add-int/2addr v2, v5

    .line 142
    move v1, v7

    .line 143
    .line 144
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    move-result v4

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    const/high16 v5, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    const v5, 0x7fffffff

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v5, v1

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    move-result v6

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    move-result v7

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    move-result v8

    .line 45
    sub-int/2addr v5, v8

    .line 46
    move v9, v7

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    move-result v12

    .line 53
    .line 54
    if-ge v10, v12, :cond_7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v12

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result v13

    .line 63
    .line 64
    const/16 v14, 0x8

    .line 65
    .line 66
    if-ne v13, v14, :cond_2

    .line 67
    .line 68
    move/from16 v13, p1

    .line 69
    .line 70
    move/from16 v14, p2

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    goto :goto_5

    .line 74
    .line 75
    :cond_2
    move/from16 v13, p1

    .line 76
    .line 77
    move/from16 v14, p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v12, v13, v14}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    move-result-object v15

    .line 85
    .line 86
    instance-of v8, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    iget v8, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x0

    .line 97
    .line 98
    iget v15, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 99
    .line 100
    add-int/lit8 v15, v15, 0x0

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_3
    const/16 v16, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    .line 107
    :goto_3
    add-int v17, v6, v8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    move-result v18

    .line 112
    .line 113
    move/from16 v19, v6

    .line 114
    .line 115
    add-int v6, v17, v18

    .line 116
    .line 117
    if-le v6, v5, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/internal/FlowLayout;->isSingleLine()Z

    .line 121
    move-result v6

    .line 122
    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 127
    move-result v6

    .line 128
    .line 129
    iget v9, v0, Lcom/google/android/material/internal/FlowLayout;->lineSpacing:I

    .line 130
    add-int/2addr v9, v7

    .line 131
    goto :goto_4

    .line 132
    .line 133
    :cond_4
    move/from16 v6, v19

    .line 134
    .line 135
    :goto_4
    add-int v7, v6, v8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v17

    .line 140
    .line 141
    add-int v7, v7, v17

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    move-result v17

    .line 146
    .line 147
    add-int v17, v9, v17

    .line 148
    .line 149
    if-le v7, v11, :cond_5

    .line 150
    move v11, v7

    .line 151
    :cond_5
    add-int/2addr v8, v15

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    move-result v7

    .line 156
    add-int/2addr v8, v7

    .line 157
    .line 158
    iget v7, v0, Lcom/google/android/material/internal/FlowLayout;->itemSpacing:I

    .line 159
    add-int/2addr v8, v7

    .line 160
    add-int/2addr v6, v8

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 164
    move-result v7

    .line 165
    .line 166
    add-int/lit8 v7, v7, -0x1

    .line 167
    .line 168
    if-ne v10, v7, :cond_6

    .line 169
    add-int/2addr v11, v15

    .line 170
    .line 171
    :cond_6
    move/from16 v7, v17

    .line 172
    .line 173
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 174
    goto :goto_2

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 178
    move-result v5

    .line 179
    add-int/2addr v11, v5

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 183
    move-result v5

    .line 184
    add-int/2addr v7, v5

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v11}, Lcom/google/android/material/internal/FlowLayout;->getMeasuredDimension(III)I

    .line 188
    move-result v1

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v7}, Lcom/google/android/material/internal/FlowLayout;->getMeasuredDimension(III)I

    .line 192
    move-result v2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 196
    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/internal/FlowLayout;->itemSpacing:I

    .line 3
    return-void
.end method

.method public setLineSpacing(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/internal/FlowLayout;->lineSpacing:I

    .line 3
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/google/android/material/internal/FlowLayout;->singleLine:Z

    .line 3
    return-void
.end method
