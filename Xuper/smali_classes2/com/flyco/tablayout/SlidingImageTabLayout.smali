.class public Lcom/flyco/tablayout/SlidingImageTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/flyco/tablayout/SlidingImageTabLayout$InnerPagerAdapter;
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

.field private mHeight:I

.field private mIndicatorImageRes:I

.field private mIndicatorStyle:I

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

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/flyco/tablayout/SlidingImageTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabRect:Landroid/graphics/Rect;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mIndicatorStyle:I

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 12
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mContext:Landroid/content/Context;

    .line 13
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/flyco/tablayout/SlidingImageTabLayout;->obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v0, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v1, "layout_height"

    .line 16
    invoke-interface {p2, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "-1"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "-2"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x10100f5

    .line 19
    filled-new-array {v0}, [I

    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    .line 21
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mHeight:I

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/flyco/tablayout/SlidingImageTabLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/flyco/tablayout/SlidingImageTabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/flyco/tablayout/SlidingImageTabLayout;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mSnapOnTabClick:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/flyco/tablayout/SlidingImageTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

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
    new-instance p2, Lcom/flyco/tablayout/SlidingImageTabLayout$1;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/flyco/tablayout/SlidingImageTabLayout$1;-><init>(Lcom/flyco/tablayout/SlidingImageTabLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabSpaceEqual:Z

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
    iget v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabWidth:F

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
    iget v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabWidth:F

    .line 55
    float-to-int v1, v1

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 64
    return-void
.end method

.method private obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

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
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textsize:I

    .line 9
    .line 10
    const/high16 v0, 0x41600000    # 14.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->sp2px(F)I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 19
    move-result p2

    .line 20
    .line 21
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextsize:F

    .line 22
    .line 23
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textSelectColor:I

    .line 24
    .line 25
    const-string/jumbo v0, "#ffffff"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33
    move-result p2

    .line 34
    .line 35
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextSelectColor:I

    .line 36
    .line 37
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textUnselectColor:I

    .line 38
    .line 39
    const-string/jumbo v0, "#AAffffff"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 47
    move-result p2

    .line 48
    .line 49
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextUnselectColor:I

    .line 50
    .line 51
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textBold:I

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 56
    move-result p2

    .line 57
    .line 58
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextBold:I

    .line 59
    .line 60
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_textAllCaps:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result p2

    .line 65
    .line 66
    iput-boolean p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextAllCaps:Z

    .line 67
    .line 68
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_tab_space_equal:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    move-result p2

    .line 73
    .line 74
    iput-boolean p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabSpaceEqual:Z

    .line 75
    .line 76
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_tab_width:I

    .line 77
    .line 78
    const/high16 v0, -0x40800000    # -1.0f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->dp2px(F)I

    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 87
    move-result p2

    .line 88
    .line 89
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabWidth:F

    .line 90
    .line 91
    sget v0, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_tab_padding:I

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabSpaceEqual:Z

    .line 94
    const/4 v2, 0x0

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    cmpl-float p2, p2, v2

    .line 99
    .line 100
    if-lez p2, :cond_0

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    const/high16 p2, 0x41700000    # 15.0f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/SlidingImageTabLayout;->dp2px(F)I

    .line 107
    move-result p2

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/flyco/tablayout/SlidingImageTabLayout;->dp2px(F)I

    .line 112
    move-result p2

    .line 113
    :goto_1
    int-to-float p2, p2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 117
    move-result p2

    .line 118
    .line 119
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabPadding:F

    .line 120
    .line 121
    sget p2, Lcom/flyco/tablayout/R$styleable;->SlidingTabLayout_tl_indicator_res:I

    .line 122
    const/4 v0, -0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 126
    move-result p2

    .line 127
    .line 128
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mIndicatorImageRes:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 132
    return-void
.end method

.method private scrollToCurrentTab()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentPositionOffset:F

    .line 18
    .line 19
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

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
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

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
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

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
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabRect:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 71
    sub-int/2addr v2, v0

    .line 72
    .line 73
    div-int/lit8 v2, v2, 0x2

    .line 74
    add-int/2addr v1, v2

    .line 75
    .line 76
    :cond_2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mLastScrollX:I

    .line 77
    .line 78
    if-eq v1, v0, :cond_3

    .line 79
    .line 80
    iput v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mLastScrollX:I

    .line 81
    const/4 v0, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method private updateTabSelection(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    move-result-object v5

    .line 25
    .line 26
    check-cast v5, Landroid/widget/TextView;

    .line 27
    .line 28
    sget v6, Lcom/flyco/tablayout/R$id;->iv_tab_indicator:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    const/4 v6, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v6, 0x4

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    :cond_2
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextSelectColor:I

    .line 51
    goto :goto_3

    .line 52
    .line 53
    :cond_3
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextUnselectColor:I

    .line 54
    .line 55
    .line 56
    :goto_3
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextBold:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 68
    .line 69
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return-void
.end method

.method private updateTabStyles()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Landroid/widget/TextView;

    .line 21
    .line 22
    sget v4, Lcom/flyco/tablayout/R$id;->iv_tab_indicator:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget v4, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextUnselectColor:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    iget v4, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextsize:F

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    iget v4, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabPadding:F

    .line 43
    float-to-int v5, v4

    .line 44
    float-to-int v4, v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5, v0, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget v4, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mIndicatorImageRes:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    :cond_0
    iget-boolean v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextAllCaps:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    :cond_1
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextBold:I

    .line 76
    const/4 v4, 0x2

    .line 77
    .line 78
    if-ne v2, v4, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_2
    if-nez v2, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 97
    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method


# virtual methods
.method public dp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mContext:Landroid/content/Context;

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
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

    .line 3
    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mIndicatorStyle:I

    .line 3
    return v0
.end method

.method public getTabCount()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabCount:I

    .line 3
    return v0
.end method

.method public getTabPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabPadding:F

    .line 3
    return v0
.end method

.method public getTabWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabWidth:F

    .line 3
    return v0
.end method

.method public getTextBold()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextBold:I

    .line 3
    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextSelectColor:I

    .line 3
    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextUnselectColor:I

    .line 3
    return v0
.end method

.method public getTextsize()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextsize:F

    .line 3
    return v0
.end method

.method public getTitleView(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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

.method public isTabSpaceEqual()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabSpaceEqual:Z

    .line 3
    return v0
.end method

.method public isTextAllCaps()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextAllCaps:Z

    .line 3
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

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
    iput v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabCount:I

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_1
    iget v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabCount:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    sget v2, Lcom/flyco/tablayout/R$layout;->layout_tab_right_image:I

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
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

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
    invoke-direct {p0, v0, v2, v1}, Lcom/flyco/tablayout/SlidingImageTabLayout;->addTab(ILjava/lang/String;Landroid/view/View;)V

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 75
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
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

    .line 3
    .line 4
    iput p2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentPositionOffset:F

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->scrollToCurrentTab()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabSelection(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabSelection(I)V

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
    iput v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabSelection(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->scrollToCurrentTab()V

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
    iget v2, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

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
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentTab(IZ)V
    .locals 1

    .line 3
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mCurrentTab:I

    .line 4
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setOnTabSelectListener(Lcom/flyco/tablayout/listener/OnTabSelectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 3
    return-void
.end method

.method public setSnapOnTabClick(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mSnapOnTabClick:Z

    .line 3
    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingImageTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabPadding:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabSpaceEqual:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingImageTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTabWidth:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextAllCaps:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextBold:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextSelectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextUnselectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/SlidingImageTabLayout;->sp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTextsize:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->updateTabStyles()V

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
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 3
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 4
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 5
    invoke-virtual {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->notifyDataSetChanged()V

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
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mTitles:Ljava/util/ArrayList;

    .line 12
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 14
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 15
    invoke-virtual {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->notifyDataSetChanged()V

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
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 21
    new-instance v0, Lcom/flyco/tablayout/SlidingImageTabLayout$InnerPagerAdapter;

    invoke-virtual {p3}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p3

    invoke-direct {v0, p0, p3, p4, p2}, Lcom/flyco/tablayout/SlidingImageTabLayout$InnerPagerAdapter;-><init>(Lcom/flyco/tablayout/SlidingImageTabLayout;Landroidx/fragment/app/o;Ljava/util/ArrayList;[Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 22
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 23
    iget-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 24
    invoke-virtual {p0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->notifyDataSetChanged()V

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

.method public sp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout;->mContext:Landroid/content/Context;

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
