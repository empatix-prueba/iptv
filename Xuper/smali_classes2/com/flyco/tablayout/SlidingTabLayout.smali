.class public Lcom/flyco/tablayout/SlidingTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/flyco/tablayout/SlidingTabLayout$InnerPagerAdapter;
    }
.end annotation


# static fields
.field private static final STYLE_BLOCK:I = 0x2

.field private static final STYLE_NORMAL:I = 0x0

.field private static final STYLE_TRIANGLE:I = 0x1

.field private static final TEXT_BOLD_BOTH:I = 0x2

.field private static final TEXT_BOLD_NONE:I = 0x0

.field private static final TEXT_BOLD_WHEN_SELECT:I = 0x1


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentPositionOffset:F

.field private mCurrentTab:I

.field private mDividerColor:I

.field private mDividerPadding:F

.field private mDividerPaint:Landroid/graphics/Paint;

.field private mDividerWidth:F

.field private mHeight:I

.field private mIndicatorColor:I

.field private mIndicatorCornerRadius:F

.field private mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mIndicatorGravity:I

.field private mIndicatorHeight:F

.field private mIndicatorMarginBottom:F

.field private mIndicatorMarginLeft:F

.field private mIndicatorMarginRight:F

.field private mIndicatorMarginTop:F

.field private mIndicatorRect:Landroid/graphics/Rect;

.field private mIndicatorStyle:I

.field private mIndicatorWidth:F

.field private mIndicatorWidthEqualTitle:Z

.field private mInitSetMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mLastScrollX:I

.field private mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

.field private mRectPaint:Landroid/graphics/Paint;

.field private mSnapOnTabClick:Z

.field private mTabCount:I

.field private mTabPadding:F

.field private mTabRect:Landroid/graphics/Rect;

.field private mTabSpaceEqual:Z

.field private mTabWidth:F

.field private mTabsContainer:Landroid/widget/LinearLayout;

.field private mTextAllCaps:Z

.field private mTextBold:I

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextSelectColor:I

.field private mTextUnselectColor:I

.field private mTextsize:F

.field private mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTrianglePaint:Landroid/graphics/Paint;

.field private mTrianglePath:Landroid/graphics/Path;

.field private mUnderlineColor:I

.field private mUnderlineGravity:I

.field private mUnderlineHeight:F

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;

.field private margin:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/flyco/tablayout/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabRect:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 15
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mContext:Landroid/content/Context;

    .line 19
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/flyco/tablayout/SlidingTabLayout;->obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v0, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v1, "layout_height"

    .line 22
    invoke-interface {p2, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "-1"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "-2"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x10100f5

    .line 25
    filled-new-array {v0}, [I

    move-result-object v0

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    .line 27
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mHeight:I

    .line 28
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/flyco/tablayout/SlidingTabLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/flyco/tablayout/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/flyco/tablayout/SlidingTabLayout;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mSnapOnTabClick:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/flyco/tablayout/SlidingTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 3
    return-object p0
.end method

.method private addTab(ILjava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    :cond_0
    new-instance p2, Lcom/flyco/tablayout/SlidingTabLayout$1;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/flyco/tablayout/SlidingTabLayout$1;-><init>(Lcom/flyco/tablayout/SlidingTabLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabSpaceEqual:Z

    .line 26
    const/4 v0, -0x1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    const/4 v1, -0x2

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    :goto_0
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 46
    const/4 v2, 0x0

    .line 47
    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 55
    float-to-int v1, v1

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 64
    return-void
.end method

.method private calcIndicatorRect()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    .line 23
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 24
    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidthEqualTitle:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget v3, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v6, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    iget-object v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 60
    move-result v3

    .line 61
    .line 62
    sub-float v5, v2, v1

    .line 63
    sub-float/2addr v5, v3

    .line 64
    div-float/2addr v5, v4

    .line 65
    .line 66
    iput v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->margin:F

    .line 67
    .line 68
    :cond_1
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 69
    .line 70
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 71
    .line 72
    add-int/lit8 v5, v5, -0x1

    .line 73
    .line 74
    if-ge v3, v5, :cond_2

    .line 75
    .line 76
    iget-object v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 86
    move-result v5

    .line 87
    int-to-float v5, v5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 91
    move-result v6

    .line 92
    int-to-float v6, v6

    .line 93
    .line 94
    iget v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentPositionOffset:F

    .line 95
    .line 96
    sub-float v8, v5, v1

    .line 97
    .line 98
    mul-float v8, v8, v7

    .line 99
    add-float/2addr v1, v8

    .line 100
    .line 101
    sub-float v8, v6, v2

    .line 102
    .line 103
    mul-float v7, v7, v8

    .line 104
    add-float/2addr v2, v7

    .line 105
    .line 106
    iget v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 107
    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    iget-boolean v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidthEqualTitle:Z

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    sget v7, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    check-cast v3, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    iget v8, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 128
    .line 129
    iget-object v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    move-result v3

    .line 142
    sub-float/2addr v6, v5

    .line 143
    sub-float/2addr v6, v3

    .line 144
    div-float/2addr v6, v4

    .line 145
    .line 146
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->margin:F

    .line 147
    .line 148
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentPositionOffset:F

    .line 149
    sub-float/2addr v6, v3

    .line 150
    .line 151
    mul-float v5, v5, v6

    .line 152
    add-float/2addr v3, v5

    .line 153
    .line 154
    iput v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->margin:F

    .line 155
    .line 156
    :cond_2
    iget-object v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 157
    float-to-int v5, v1

    .line 158
    .line 159
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 160
    float-to-int v6, v2

    .line 161
    .line 162
    iput v6, v3, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    iget v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 165
    .line 166
    if-nez v7, :cond_3

    .line 167
    .line 168
    iget-boolean v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidthEqualTitle:Z

    .line 169
    .line 170
    if-eqz v7, :cond_3

    .line 171
    .line 172
    iget v7, p0, Lcom/flyco/tablayout/SlidingTabLayout;->margin:F

    .line 173
    add-float/2addr v1, v7

    .line 174
    .line 175
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    sub-float/2addr v1, v8

    .line 177
    float-to-int v1, v1

    .line 178
    .line 179
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 180
    sub-float/2addr v2, v7

    .line 181
    sub-float/2addr v2, v8

    .line 182
    float-to-int v1, v2

    .line 183
    .line 184
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    :cond_3
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabRect:Landroid/graphics/Rect;

    .line 187
    .line 188
    iput v5, v1, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 193
    const/4 v2, 0x0

    .line 194
    .line 195
    cmpg-float v1, v1, v2

    .line 196
    .line 197
    if-gez v1, :cond_4

    .line 198
    goto :goto_0

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    .line 210
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 211
    sub-float/2addr v2, v3

    .line 212
    div-float/2addr v2, v4

    .line 213
    add-float/2addr v1, v2

    .line 214
    .line 215
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 216
    .line 217
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 218
    .line 219
    add-int/lit8 v3, v3, -0x1

    .line 220
    .line 221
    if-ge v2, v3, :cond_5

    .line 222
    .line 223
    iget-object v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentPositionOffset:F

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 235
    move-result v0

    .line 236
    .line 237
    div-int/lit8 v0, v0, 0x2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 241
    move-result v2

    .line 242
    .line 243
    div-int/lit8 v2, v2, 0x2

    .line 244
    add-int/2addr v0, v2

    .line 245
    int-to-float v0, v0

    .line 246
    .line 247
    mul-float v3, v3, v0

    .line 248
    add-float/2addr v1, v3

    .line 249
    .line 250
    :cond_5
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 251
    float-to-int v1, v1

    .line 252
    .line 253
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 254
    int-to-float v1, v1

    .line 255
    .line 256
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 257
    add-float/2addr v1, v2

    .line 258
    float-to-int v1, v1

    .line 259
    .line 260
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 261
    :goto_0
    return-void
.end method

.method private obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_style:I

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 13
    move-result p2

    .line 14
    .line 15
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 16
    .line 17
    sget v1, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_color:I

    .line 18
    .line 19
    const-string/jumbo v2, "#ffffff"

    .line 20
    const/4 v3, 0x2

    .line 21
    .line 22
    if-ne p2, v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "#4B6A87"

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, v2

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    move-result p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    move-result p2

    .line 35
    .line 36
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorColor:I

    .line 37
    .line 38
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_height:I

    .line 39
    .line 40
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 41
    const/4 v4, 0x1

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_1
    if-ne v1, v3, :cond_2

    .line 49
    const/4 v1, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x2

    .line 52
    :goto_1
    int-to-float v1, v1

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 61
    move-result p2

    .line 62
    .line 63
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 64
    .line 65
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_width:I

    .line 66
    .line 67
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 68
    .line 69
    const/high16 v5, -0x40800000    # -1.0f

    .line 70
    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    const/high16 v1, 0x41200000    # 10.0f

    .line 74
    goto :goto_3

    .line 75
    .line 76
    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 85
    move-result p2

    .line 86
    .line 87
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 88
    .line 89
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_corner_radius:I

    .line 90
    .line 91
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 92
    const/4 v4, 0x0

    .line 93
    .line 94
    if-ne v1, v3, :cond_4

    .line 95
    .line 96
    const/high16 v1, -0x40800000    # -1.0f

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v1, 0x0

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 107
    move-result p2

    .line 108
    .line 109
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 110
    .line 111
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_margin_left:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 120
    move-result p2

    .line 121
    .line 122
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginLeft:F

    .line 123
    .line 124
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_margin_top:I

    .line 125
    .line 126
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 127
    .line 128
    const/high16 v6, 0x40e00000    # 7.0f

    .line 129
    .line 130
    if-ne v1, v3, :cond_5

    .line 131
    .line 132
    const/high16 v1, 0x40e00000    # 7.0f

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/4 v1, 0x0

    .line 135
    .line 136
    .line 137
    :goto_5
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 143
    move-result p2

    .line 144
    .line 145
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginTop:F

    .line 146
    .line 147
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_margin_right:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 151
    move-result v1

    .line 152
    int-to-float v1, v1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 156
    move-result p2

    .line 157
    .line 158
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginRight:F

    .line 159
    .line 160
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_margin_bottom:I

    .line 161
    .line 162
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 163
    .line 164
    if-ne v1, v3, :cond_6

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    const/4 v6, 0x0

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-virtual {p0, v6}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 175
    move-result p2

    .line 176
    .line 177
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginBottom:F

    .line 178
    .line 179
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_gravity:I

    .line 180
    .line 181
    const/16 v1, 0x50

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 185
    move-result p2

    .line 186
    .line 187
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorGravity:I

    .line 188
    .line 189
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_width_equal_title:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    move-result p2

    .line 194
    .line 195
    iput-boolean p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidthEqualTitle:Z

    .line 196
    .line 197
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_underline_color:I

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    move-result v3

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 205
    move-result p2

    .line 206
    .line 207
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineColor:I

    .line 208
    .line 209
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_underline_height:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 218
    move-result p2

    .line 219
    .line 220
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineHeight:F

    .line 221
    .line 222
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_underline_gravity:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    move-result p2

    .line 227
    .line 228
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineGravity:I

    .line 229
    .line 230
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_divider_color:I

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 234
    move-result v1

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 238
    move-result p2

    .line 239
    .line 240
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerColor:I

    .line 241
    .line 242
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_divider_width:I

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v4}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 246
    move-result v1

    .line 247
    int-to-float v1, v1

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 251
    move-result p2

    .line 252
    .line 253
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerWidth:F

    .line 254
    .line 255
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_divider_padding:I

    .line 256
    .line 257
    const/high16 v1, 0x41400000    # 12.0f

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 261
    move-result v1

    .line 262
    int-to-float v1, v1

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 266
    move-result p2

    .line 267
    .line 268
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPadding:F

    .line 269
    .line 270
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textsize:I

    .line 271
    .line 272
    const/high16 v1, 0x41600000    # 14.0f

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->sp2px(F)I

    .line 276
    move-result v1

    .line 277
    int-to-float v1, v1

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 281
    move-result p2

    .line 282
    .line 283
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 284
    .line 285
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textSelectColor:I

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 289
    move-result v1

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 293
    move-result p2

    .line 294
    .line 295
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextSelectColor:I

    .line 296
    .line 297
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textUnselectColor:I

    .line 298
    .line 299
    const-string/jumbo v1, "#AAffffff"

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 303
    move-result v1

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 307
    move-result p2

    .line 308
    .line 309
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextUnselectColor:I

    .line 310
    .line 311
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textBold:I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 315
    move-result p2

    .line 316
    .line 317
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextBold:I

    .line 318
    .line 319
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textAllCaps:I

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 323
    move-result p2

    .line 324
    .line 325
    iput-boolean p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextAllCaps:Z

    .line 326
    .line 327
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_tab_space_equal:I

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 331
    move-result p2

    .line 332
    .line 333
    iput-boolean p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabSpaceEqual:Z

    .line 334
    .line 335
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_tab_width:I

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v5}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 344
    move-result p2

    .line 345
    .line 346
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 347
    .line 348
    sget v0, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_tab_padding:I

    .line 349
    .line 350
    iget-boolean v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabSpaceEqual:Z

    .line 351
    .line 352
    if-nez v1, :cond_8

    .line 353
    .line 354
    cmpl-float p2, p2, v4

    .line 355
    .line 356
    if-lez p2, :cond_7

    .line 357
    goto :goto_7

    .line 358
    .line 359
    :cond_7
    const/high16 p2, 0x41980000    # 19.0f

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 363
    move-result p2

    .line 364
    goto :goto_8

    .line 365
    .line 366
    .line 367
    :cond_8
    :goto_7
    invoke-virtual {p0, v4}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 368
    move-result p2

    .line 369
    :goto_8
    int-to-float p2, p2

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 373
    move-result p2

    .line 374
    .line 375
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabPadding:F

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 379
    return-void
.end method

.method private scrollToCurrentTab()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentPositionOffset:F

    .line 18
    .line 19
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    .line 32
    mul-float v0, v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    .line 48
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    move-result v0

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    move-result v2

    .line 63
    sub-int/2addr v0, v2

    .line 64
    sub-int/2addr v1, v0

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->calcIndicatorRect()V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabRect:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 74
    sub-int/2addr v2, v0

    .line 75
    .line 76
    div-int/lit8 v2, v2, 0x2

    .line 77
    add-int/2addr v1, v2

    .line 78
    .line 79
    :cond_2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mLastScrollX:I

    .line 80
    .line 81
    if-eq v1, v0, :cond_3

    .line 82
    .line 83
    iput v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mLastScrollX:I

    .line 84
    const/4 v0, 0x0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method private updateTabSelection(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    .line 20
    :goto_1
    sget v5, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextSelectColor:I

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_1
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextUnselectColor:I

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextBold:I

    .line 41
    .line 42
    if-ne v5, v3, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method private updateTabStyles()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    sget v3, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextSelectColor:I

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextUnselectColor:I

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabPadding:F

    .line 42
    float-to-int v4, v3

    .line 43
    float-to-int v3, v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextAllCaps:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    :cond_1
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextBold:I

    .line 68
    const/4 v4, 0x2

    .line 69
    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 89
    .line 90
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method


# virtual methods
.method public addNewTab(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    sget v1, Lcom/flyco/tablayout/R$layout;->layout_tab:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/a;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    :goto_0
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, p1, v0}, Lcom/flyco/tablayout/SlidingTabLayout;->addTab(ILjava/lang/String;Landroid/view/View;)V

    .line 51
    .line 52
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->getCount()I

    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result p1

    .line 70
    .line 71
    :goto_1
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 75
    return-void
.end method

.method public dp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float p1, p1, v0

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method public getCurrentTab()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 3
    return v0
.end method

.method public getDividerColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerColor:I

    .line 3
    return v0
.end method

.method public getDividerPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPadding:F

    .line 3
    return v0
.end method

.method public getDividerWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerWidth:F

    .line 3
    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorColor:I

    .line 3
    return v0
.end method

.method public getIndicatorCornerRadius()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 3
    return v0
.end method

.method public getIndicatorHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginBottom()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginBottom:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginLeft()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginLeft:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginRight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginRight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginTop()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginTop:F

    .line 3
    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 3
    return v0
.end method

.method public getIndicatorWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 3
    return v0
.end method

.method public getMsgView(I)Lcom/flyco/tablayout/widget/MsgView;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget v0, Lcom/flyco/tablayout/R$id;->rtv_msg_tip:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/flyco/tablayout/widget/MsgView;

    .line 21
    return-object p1
.end method

.method public getTabCount()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    return v0
.end method

.method public getTabPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabPadding:F

    .line 3
    return v0
.end method

.method public getTabWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 3
    return v0
.end method

.method public getTextBold()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextBold:I

    .line 3
    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextSelectColor:I

    .line 3
    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextUnselectColor:I

    .line 3
    return v0
.end method

.method public getTextsize()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 3
    return v0
.end method

.method public getTitleView(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget v0, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    return-object p1
.end method

.method public getUnderlineColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineColor:I

    .line 3
    return v0
.end method

.method public getUnderlineHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineHeight:F

    .line 3
    return v0
.end method

.method public hideMsg(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget v0, Lcom/flyco/tablayout/R$id;->rtv_msg_tip:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/flyco/tablayout/widget/MsgView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_1
    return-void
.end method

.method public isTabSpaceEqual()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabSpaceEqual:Z

    .line 3
    return v0
.end method

.method public isTextAllCaps()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextAllCaps:Z

    .line 3
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->getCount()I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    :goto_0
    iput v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_1
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    sget v2, Lcom/flyco/tablayout/R$layout;->layout_tab:I

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/a;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 54
    move-result-object v2

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v2, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->addTab(ILjava/lang/String;Landroid/view/View;)V

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 75
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    move-result v7

    .line 24
    .line 25
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerWidth:F

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    .line 29
    cmpl-float v1, v0, v9

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerColor:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    .line 47
    :goto_0
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 48
    sub-int/2addr v0, v8

    .line 49
    .line 50
    if-ge v10, v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v7

    .line 62
    int-to-float v1, v1

    .line 63
    .line 64
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPadding:F

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v7

    .line 70
    int-to-float v3, v0

    .line 71
    int-to-float v0, v6

    .line 72
    .line 73
    iget v4, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPadding:F

    .line 74
    .line 75
    sub-float v4, v0, v4

    .line 76
    .line 77
    iget-object v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 78
    move-object v0, p1

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_1
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineHeight:F

    .line 87
    .line 88
    const/16 v10, 0x50

    .line 89
    .line 90
    cmpl-float v0, v0, v9

    .line 91
    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineColor:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineGravity:I

    .line 102
    .line 103
    if-ne v0, v10, :cond_2

    .line 104
    int-to-float v1, v7

    .line 105
    int-to-float v4, v6

    .line 106
    .line 107
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineHeight:F

    .line 108
    .line 109
    sub-float v2, v4, v0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v7

    .line 117
    int-to-float v3, v0

    .line 118
    .line 119
    iget-object v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 120
    move-object v0, p1

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    int-to-float v1, v7

    .line 126
    const/4 v2, 0x0

    .line 127
    .line 128
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v7

    .line 134
    int-to-float v3, v0

    .line 135
    .line 136
    iget v4, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineHeight:F

    .line 137
    .line 138
    iget-object v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 139
    move-object v0, p1

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->calcIndicatorRect()V

    .line 146
    .line 147
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 148
    const/4 v1, 0x2

    .line 149
    .line 150
    if-ne v0, v8, :cond_4

    .line 151
    .line 152
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 153
    .line 154
    cmpl-float v0, v0, v9

    .line 155
    .line 156
    if-lez v0, :cond_a

    .line 157
    .line 158
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 159
    .line 160
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorColor:I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 169
    .line 170
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 175
    add-int/2addr v2, v7

    .line 176
    int-to-float v2, v2

    .line 177
    int-to-float v3, v6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 181
    .line 182
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 185
    .line 186
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 187
    div-int/2addr v4, v1

    .line 188
    add-int/2addr v4, v7

    .line 189
    .line 190
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 191
    div-int/2addr v2, v1

    .line 192
    add-int/2addr v4, v2

    .line 193
    int-to-float v1, v4

    .line 194
    .line 195
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 196
    .line 197
    sub-float v2, v3, v2

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 207
    add-int/2addr v7, v1

    .line 208
    int-to-float v1, v7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    .line 213
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 217
    .line 218
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_4
    if-ne v0, v1, :cond_8

    .line 228
    .line 229
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 230
    .line 231
    cmpg-float v0, v0, v9

    .line 232
    .line 233
    if-gez v0, :cond_5

    .line 234
    int-to-float v0, v6

    .line 235
    .line 236
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginTop:F

    .line 237
    sub-float/2addr v0, v1

    .line 238
    .line 239
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginBottom:F

    .line 240
    sub-float/2addr v0, v1

    .line 241
    .line 242
    iput v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 243
    .line 244
    :cond_5
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 245
    .line 246
    cmpl-float v1, v0, v9

    .line 247
    .line 248
    if-lez v1, :cond_a

    .line 249
    .line 250
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 251
    .line 252
    const/high16 v2, 0x40000000    # 2.0f

    .line 253
    .line 254
    cmpg-float v3, v1, v9

    .line 255
    .line 256
    if-ltz v3, :cond_6

    .line 257
    .line 258
    div-float v3, v0, v2

    .line 259
    .line 260
    cmpl-float v1, v1, v3

    .line 261
    .line 262
    if-lez v1, :cond_7

    .line 263
    :cond_6
    div-float/2addr v0, v2

    .line 264
    .line 265
    iput v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 266
    .line 267
    :cond_7
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 268
    .line 269
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorColor:I

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 273
    .line 274
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 275
    .line 276
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginLeft:F

    .line 277
    float-to-int v1, v1

    .line 278
    add-int/2addr v1, v7

    .line 279
    .line 280
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 281
    .line 282
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 283
    add-int/2addr v1, v3

    .line 284
    .line 285
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginTop:F

    .line 286
    float-to-int v4, v3

    .line 287
    .line 288
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 289
    add-int/2addr v7, v2

    .line 290
    int-to-float v2, v7

    .line 291
    .line 292
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginRight:F

    .line 293
    sub-float/2addr v2, v5

    .line 294
    float-to-int v2, v2

    .line 295
    .line 296
    iget v5, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 297
    add-float/2addr v3, v5

    .line 298
    float-to-int v3, v3

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 302
    .line 303
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 304
    .line 305
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 309
    .line 310
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 314
    goto :goto_3

    .line 315
    .line 316
    :cond_8
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 317
    .line 318
    cmpl-float v0, v0, v9

    .line 319
    .line 320
    if-lez v0, :cond_a

    .line 321
    .line 322
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 323
    .line 324
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorColor:I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 328
    .line 329
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorGravity:I

    .line 330
    .line 331
    if-ne v0, v10, :cond_9

    .line 332
    .line 333
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 334
    .line 335
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginLeft:F

    .line 336
    float-to-int v1, v1

    .line 337
    add-int/2addr v1, v7

    .line 338
    .line 339
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 340
    .line 341
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 342
    add-int/2addr v1, v3

    .line 343
    .line 344
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 345
    float-to-int v3, v3

    .line 346
    .line 347
    sub-int v3, v6, v3

    .line 348
    .line 349
    iget v4, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginBottom:F

    .line 350
    float-to-int v5, v4

    .line 351
    sub-int/2addr v3, v5

    .line 352
    .line 353
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 354
    add-int/2addr v7, v2

    .line 355
    .line 356
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginRight:F

    .line 357
    float-to-int v2, v2

    .line 358
    sub-int/2addr v7, v2

    .line 359
    float-to-int v2, v4

    .line 360
    sub-int/2addr v6, v2

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 364
    goto :goto_2

    .line 365
    .line 366
    :cond_9
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 367
    .line 368
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginLeft:F

    .line 369
    float-to-int v1, v1

    .line 370
    add-int/2addr v1, v7

    .line 371
    .line 372
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 373
    .line 374
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 375
    add-int/2addr v1, v3

    .line 376
    .line 377
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginTop:F

    .line 378
    float-to-int v4, v3

    .line 379
    .line 380
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 381
    add-int/2addr v7, v2

    .line 382
    .line 383
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginRight:F

    .line 384
    float-to-int v2, v2

    .line 385
    sub-int/2addr v7, v2

    .line 386
    .line 387
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 388
    float-to-int v2, v2

    .line 389
    float-to-int v3, v3

    .line 390
    add-int/2addr v2, v3

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v4, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 394
    .line 395
    :goto_2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 396
    .line 397
    iget v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 401
    .line 402
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 406
    :cond_a
    :goto_3
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 3
    .line 4
    iput p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentPositionOffset:F

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->scrollToCurrentTab()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabSelection(I)V

    .line 4
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v0, "mCurrentTab"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iput v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 15
    .line 16
    const-string/jumbo v0, "instanceState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabSelection(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->scrollToCurrentTab()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 44
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "instanceState"

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    const-string/jumbo v1, "mCurrentTab"

    .line 17
    .line 18
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    return-object v0
.end method

.method public setCurrentTab(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentTab(IZ)V
    .locals 1

    .line 3
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mCurrentTab:I

    .line 4
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerColor:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setDividerPadding(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerPadding:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setDividerWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mDividerWidth:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorColor:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setIndicatorCornerRadius(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorCornerRadius:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setIndicatorGravity(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorGravity:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setIndicatorHeight(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorHeight:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setIndicatorMargin(FFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginLeft:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginTop:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginRight:F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    .line 28
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorMarginBottom:F

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    return-void
.end method

.method public setIndicatorStyle(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorStyle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setIndicatorWidth(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorWidth(I)V
    .locals 0

    int-to-float p1, p1

    .line 3
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidth:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorWidthEqualTitle(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mIndicatorWidthEqualTitle:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setMsgMargin(IFF)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget v0, Lcom/flyco/tablayout/R$id;->rtv_msg_tip:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/flyco/tablayout/widget/MsgView;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget v1, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    move-result p1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 57
    move-result v1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 63
    move-result v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 73
    const/4 v4, 0x0

    .line 74
    .line 75
    cmpl-float v4, v3, v4

    .line 76
    .line 77
    if-ltz v4, :cond_1

    .line 78
    .line 79
    const/high16 v4, 0x40000000    # 2.0f

    .line 80
    div-float/2addr v3, v4

    .line 81
    div-float/2addr p1, v4

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_1
    iget v3, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabPadding:F

    .line 85
    :goto_0
    add-float/2addr v3, p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    add-float/2addr v3, p1

    .line 92
    float-to-int p1, v3

    .line 93
    .line 94
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 95
    .line 96
    iget p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mHeight:I

    .line 97
    .line 98
    if-lez p1, :cond_2

    .line 99
    int-to-float p1, p1

    .line 100
    sub-float/2addr p1, v1

    .line 101
    float-to-int p1, p1

    .line 102
    .line 103
    div-int/lit8 p1, p1, 0x2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 107
    move-result p2

    .line 108
    sub-int/2addr p1, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p1, 0x0

    .line 111
    .line 112
    :goto_1
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    :cond_3
    return-void
.end method

.method public setOnTabSelectListener(Lcom/flyco/tablayout/listener/OnTabSelectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 3
    return-void
.end method

.method public setSnapOnTabClick(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mSnapOnTabClick:Z

    .line 3
    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabPadding:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabSpaceEqual:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 2
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    return-void
.end method

.method public setTabWidth(I)V
    .locals 0

    int-to-float p1, p1

    .line 3
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabWidth:F

    .line 4
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextAllCaps:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextBold:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextSelectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextUnselectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->sp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTextsize:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineColor:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setUnderlineGravity(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineGravity:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setUnderlineHeight(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mUnderlineHeight:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 3
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 4
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 5
    invoke-virtual {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->notifyDataSetChanged()V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "ViewPager or ViewPager adapter can not be NULL !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 8
    array-length v0, p2

    if-eqz v0, :cond_1

    .line 9
    array-length v0, p2

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 12
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 14
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 15
    invoke-virtual {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->notifyDataSetChanged()V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Titles length must be the same as the page count !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Titles can not be EMPTY !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "ViewPager or ViewPager adapter can not be NULL !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;Landroidx/fragment/app/e;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/ViewPager;",
            "[",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/e;",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 19
    array-length v0, p2

    if-eqz v0, :cond_0

    .line 20
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 21
    new-instance v0, Lcom/flyco/tablayout/SlidingTabLayout$InnerPagerAdapter;

    invoke-virtual {p3}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p3

    invoke-direct {v0, p0, p3, p4, p2}, Lcom/flyco/tablayout/SlidingTabLayout$InnerPagerAdapter;-><init>(Lcom/flyco/tablayout/SlidingTabLayout;Landroidx/fragment/app/o;Ljava/util/ArrayList;[Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 22
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 23
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 24
    invoke-virtual {p0}, Lcom/flyco/tablayout/SlidingTabLayout;->notifyDataSetChanged()V

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Titles can not be EMPTY !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "ViewPager can not be NULL !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public showDot(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/flyco/tablayout/SlidingTabLayout;->showMsg(II)V

    .line 11
    return-void
.end method

.method public showMsg(II)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget v1, Lcom/flyco/tablayout/R$id;->rtv_msg_tip:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/flyco/tablayout/widget/MsgView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/flyco/tablayout/utils/UnreadMsgUtils;->show(Lcom/flyco/tablayout/widget/MsgView;I)V

    .line 26
    .line 27
    iget-object p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p2

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    const/high16 p2, 0x40800000    # 4.0f

    .line 51
    .line 52
    const/high16 v0, 0x40000000    # 2.0f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v0}, Lcom/flyco/tablayout/SlidingTabLayout;->setMsgMargin(IFF)V

    .line 56
    .line 57
    iget-object p2, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    :cond_2
    return-void
.end method

.method public showNumMsg(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget v0, Lcom/flyco/tablayout/R$id;->rtv_msg_tip:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/flyco/tablayout/widget/MsgView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_1
    return-void
.end method

.method public sp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingTabLayout;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 13
    .line 14
    mul-float p1, p1, v0

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method
