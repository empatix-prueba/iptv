.class public Lcom/flyco/tablayout/CommonTabLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;,
        Lcom/flyco/tablayout/CommonTabLayout$PointEvaluator;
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

.field private mCurrentP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

.field private mCurrentTab:I

.field private mDividerColor:I

.field private mDividerPadding:F

.field private mDividerPaint:Landroid/graphics/Paint;

.field private mDividerWidth:F

.field private mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

.field private mHeight:I

.field private mIconGravity:I

.field private mIconHeight:F

.field private mIconMargin:F

.field private mIconVisible:Z

.field private mIconWidth:F

.field private mIndicatorAnimDuration:J

.field private mIndicatorAnimEnable:Z

.field private mIndicatorBounceEnable:Z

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

.field private mInitSetMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mInterpolator:Landroid/view/animation/OvershootInterpolator;

.field private mIsFirstDraw:Z

.field private mLastP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

.field private mLastTab:I

.field private mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

.field private mRectPaint:Landroid/graphics/Paint;

.field private mTabCount:I

.field private mTabEntitys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/flyco/tablayout/listener/CustomTabEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mTabPadding:F

.field private mTabSpaceEqual:Z

.field private mTabWidth:F

.field private mTabsContainer:Landroid/widget/LinearLayout;

.field private mTextAllCaps:Z

.field private mTextBold:I

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextSelectColor:I

.field private mTextUnselectColor:I

.field private mTextsize:F

.field private mTrianglePaint:Landroid/graphics/Paint;

.field private mTrianglePath:Landroid/graphics/Path;

.field private mUnderlineColor:I

.field private mUnderlineGravity:I

.field private mUnderlineHeight:F

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/flyco/tablayout/CommonTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/flyco/tablayout/CommonTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 12
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 13
    iput-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIsFirstDraw:Z

    .line 14
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    invoke-direct {v1, p0}, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;-><init>(Lcom/flyco/tablayout/CommonTabLayout;)V

    iput-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 17
    new-instance v1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    invoke-direct {v1, p0}, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;-><init>(Lcom/flyco/tablayout/CommonTabLayout;)V

    iput-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 18
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    iput-object p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

    .line 22
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/flyco/tablayout/CommonTabLayout;->obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v1, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v2, "layout_height"

    .line 25
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "-1"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "-2"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x10100f5

    .line 28
    filled-new-array {v1}, [I

    move-result-object v1

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    .line 30
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mHeight:I

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    :goto_0
    new-instance p1, Lcom/flyco/tablayout/CommonTabLayout$PointEvaluator;

    invoke-direct {p1, p0}, Lcom/flyco/tablayout/CommonTabLayout$PointEvaluator;-><init>(Lcom/flyco/tablayout/CommonTabLayout;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    aput-object v1, p2, p3

    iget-object p3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 33
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/flyco/tablayout/CommonTabLayout;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/flyco/tablayout/CommonTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 3
    return-object p0
.end method

.method private addTab(ILandroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabTitle()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    sget v0, Lcom/flyco/tablayout/R$id;->iv_tab_icon:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabUnselectedIcon()I

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    new-instance v0, Lcom/flyco/tablayout/CommonTabLayout$1;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/flyco/tablayout/CommonTabLayout$1;-><init>(Lcom/flyco/tablayout/CommonTabLayout;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabSpaceEqual:Z

    .line 57
    const/4 v1, -0x1

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    const/4 v2, 0x0

    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    const/4 v2, -0x2

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    :goto_0
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabWidth:F

    .line 77
    const/4 v3, 0x0

    .line 78
    .line 79
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-lez v2, :cond_1

    .line 82
    .line 83
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabWidth:F

    .line 86
    float-to-int v2, v2

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 95
    return-void
.end method

.method private calcIndicatorRect()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 21
    float-to-int v1, v1

    .line 22
    .line 23
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 24
    float-to-int v1, v2

    .line 25
    .line 26
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    .line 46
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 47
    sub-float/2addr v0, v2

    .line 48
    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v0, v3

    .line 51
    add-float/2addr v1, v0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 54
    float-to-int v1, v1

    .line 55
    .line 56
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 57
    int-to-float v1, v1

    .line 58
    add-float/2addr v1, v2

    .line 59
    float-to-int v1, v1

    .line 60
    .line 61
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 62
    :goto_0
    return-void
.end method

.method private calcOffset()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    .line 17
    iput v2, v1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->left:F

    .line 18
    .line 19
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    .line 26
    iput v0, v1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->right:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastTab:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    .line 43
    iput v2, v1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->left:F

    .line 44
    .line 45
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    .line 52
    iput v0, v1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->right:F

    .line 53
    .line 54
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 55
    .line 56
    iget v1, v0, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->left:F

    .line 57
    .line 58
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentP:Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 59
    .line 60
    iget v3, v2, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->left:F

    .line 61
    .line 62
    cmpl-float v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    iget v1, v0, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->right:F

    .line 67
    .line 68
    iget v3, v2, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->right:F

    .line 69
    .line 70
    cmpl-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_0
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 79
    const/4 v3, 0x2

    .line 80
    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    aput-object v0, v3, v4

    .line 85
    const/4 v0, 0x1

    .line 86
    .line 87
    aput-object v2, v3, v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorBounceEnable:Z

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    :cond_1
    iget-wide v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimDuration:J

    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    cmp-long v4, v0, v2

    .line 108
    .line 109
    if-gez v4, :cond_3

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorBounceEnable:Z

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-wide/16 v0, 0x1f4

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_2
    const-wide/16 v0, 0xfa

    .line 119
    .line 120
    :goto_0
    iput-wide v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimDuration:J

    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    iget-wide v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimDuration:J

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    :goto_1
    return-void
.end method

.method private obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_style:I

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
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 16
    .line 17
    sget v1, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_color:I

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
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorColor:I

    .line 37
    .line 38
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_height:I

    .line 39
    .line 40
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 41
    const/4 v4, -0x1

    .line 42
    const/4 v5, 0x1

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    const/high16 v1, 0x40800000    # 4.0f

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_1
    if-ne v1, v3, :cond_2

    .line 50
    const/4 v1, -0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    :goto_1
    int-to-float v1, v1

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 62
    move-result p2

    .line 63
    .line 64
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 65
    .line 66
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_width:I

    .line 67
    .line 68
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 69
    .line 70
    const/high16 v6, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v7, -0x40800000    # -1.0f

    .line 73
    .line 74
    if-ne v1, v5, :cond_3

    .line 75
    .line 76
    const/high16 v1, 0x41200000    # 10.0f

    .line 77
    goto :goto_3

    .line 78
    .line 79
    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 88
    move-result p2

    .line 89
    .line 90
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 91
    .line 92
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_corner_radius:I

    .line 93
    .line 94
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 95
    const/4 v8, 0x0

    .line 96
    .line 97
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    const/high16 v1, -0x40800000    # -1.0f

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 110
    move-result p2

    .line 111
    .line 112
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

    .line 113
    .line 114
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_margin_left:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 123
    move-result p2

    .line 124
    .line 125
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginLeft:F

    .line 126
    .line 127
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_margin_top:I

    .line 128
    .line 129
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 130
    .line 131
    const/high16 v9, 0x40e00000    # 7.0f

    .line 132
    .line 133
    if-ne v1, v3, :cond_5

    .line 134
    .line 135
    const/high16 v1, 0x40e00000    # 7.0f

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v1, 0x0

    .line 138
    .line 139
    .line 140
    :goto_5
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 146
    move-result p2

    .line 147
    .line 148
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginTop:F

    .line 149
    .line 150
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_margin_right:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 159
    move-result p2

    .line 160
    .line 161
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginRight:F

    .line 162
    .line 163
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_margin_bottom:I

    .line 164
    .line 165
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 166
    .line 167
    if-ne v1, v3, :cond_6

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {p0, v9}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 178
    move-result p2

    .line 179
    .line 180
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginBottom:F

    .line 181
    .line 182
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_anim_enable:I

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 186
    move-result p2

    .line 187
    .line 188
    iput-boolean p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimEnable:Z

    .line 189
    .line 190
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_bounce_enable:I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 194
    move-result p2

    .line 195
    .line 196
    iput-boolean p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorBounceEnable:Z

    .line 197
    .line 198
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_anim_duration:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 202
    move-result p2

    .line 203
    int-to-long v3, p2

    .line 204
    .line 205
    iput-wide v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimDuration:J

    .line 206
    .line 207
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_indicator_gravity:I

    .line 208
    .line 209
    const/16 v1, 0x50

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    move-result p2

    .line 214
    .line 215
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorGravity:I

    .line 216
    .line 217
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_underline_color:I

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    move-result v3

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 225
    move-result p2

    .line 226
    .line 227
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineColor:I

    .line 228
    .line 229
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_underline_height:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 238
    move-result p2

    .line 239
    .line 240
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineHeight:F

    .line 241
    .line 242
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_underline_gravity:I

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 246
    move-result p2

    .line 247
    .line 248
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineGravity:I

    .line 249
    .line 250
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_divider_color:I

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 254
    move-result v1

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 258
    move-result p2

    .line 259
    .line 260
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerColor:I

    .line 261
    .line 262
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_divider_width:I

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 266
    move-result v1

    .line 267
    int-to-float v1, v1

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 271
    move-result p2

    .line 272
    .line 273
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerWidth:F

    .line 274
    .line 275
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_divider_padding:I

    .line 276
    .line 277
    const/high16 v1, 0x41400000    # 12.0f

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 286
    move-result p2

    .line 287
    .line 288
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPadding:F

    .line 289
    .line 290
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_textsize:I

    .line 291
    .line 292
    const/high16 v1, 0x41500000    # 13.0f

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->sp2px(F)I

    .line 296
    move-result v1

    .line 297
    int-to-float v1, v1

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 301
    move-result p2

    .line 302
    .line 303
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextsize:F

    .line 304
    .line 305
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_textSelectColor:I

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 309
    move-result v1

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 313
    move-result p2

    .line 314
    .line 315
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextSelectColor:I

    .line 316
    .line 317
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_textUnselectColor:I

    .line 318
    .line 319
    const-string/jumbo v1, "#AAffffff"

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 323
    move-result v1

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 327
    move-result p2

    .line 328
    .line 329
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextUnselectColor:I

    .line 330
    .line 331
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_textBold:I

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 335
    move-result p2

    .line 336
    .line 337
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextBold:I

    .line 338
    .line 339
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_textAllCaps:I

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 343
    move-result p2

    .line 344
    .line 345
    iput-boolean p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextAllCaps:Z

    .line 346
    .line 347
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_iconVisible:I

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 351
    move-result p2

    .line 352
    .line 353
    iput-boolean p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconVisible:Z

    .line 354
    .line 355
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_iconGravity:I

    .line 356
    .line 357
    const/16 v0, 0x30

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 361
    move-result p2

    .line 362
    .line 363
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 364
    .line 365
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_iconWidth:I

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 369
    move-result v0

    .line 370
    int-to-float v0, v0

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 374
    move-result p2

    .line 375
    .line 376
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconWidth:F

    .line 377
    .line 378
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_iconHeight:I

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 382
    move-result v0

    .line 383
    int-to-float v0, v0

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 387
    move-result p2

    .line 388
    .line 389
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconHeight:F

    .line 390
    .line 391
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_iconMargin:I

    .line 392
    .line 393
    const/high16 v0, 0x40200000    # 2.5f

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 397
    move-result v0

    .line 398
    int-to-float v0, v0

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 402
    move-result p2

    .line 403
    .line 404
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 405
    .line 406
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_tab_space_equal:I

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 410
    move-result p2

    .line 411
    .line 412
    iput-boolean p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabSpaceEqual:Z

    .line 413
    .line 414
    sget p2, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_tab_width:I

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v7}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 418
    move-result v0

    .line 419
    int-to-float v0, v0

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 423
    move-result p2

    .line 424
    .line 425
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabWidth:F

    .line 426
    .line 427
    sget v0, Lcom/flyco/tablayout/R$styleable;->CommonTabLayout_tl_tab_padding:I

    .line 428
    .line 429
    iget-boolean v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabSpaceEqual:Z

    .line 430
    .line 431
    if-nez v1, :cond_8

    .line 432
    .line 433
    cmpl-float p2, p2, v8

    .line 434
    .line 435
    if-lez p2, :cond_7

    .line 436
    goto :goto_7

    .line 437
    .line 438
    .line 439
    :cond_7
    invoke-virtual {p0, v6}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 440
    move-result p2

    .line 441
    goto :goto_8

    .line 442
    .line 443
    .line 444
    :cond_8
    :goto_7
    invoke-virtual {p0, v8}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 445
    move-result p2

    .line 446
    :goto_8
    int-to-float p2, p2

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 450
    move-result p2

    .line 451
    .line 452
    iput p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabPadding:F

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 456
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
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget v6, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextSelectColor:I

    .line 31
    goto :goto_2

    .line 32
    .line 33
    :cond_1
    iget v6, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextUnselectColor:I

    .line 34
    .line 35
    .line 36
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    sget v6, Lcom/flyco/tablayout/R$id;->iv_tab_icon:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    check-cast v6, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabSelectedIcon()I

    .line 58
    move-result v6

    .line 59
    goto :goto_3

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v6}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabUnselectedIcon()I

    .line 63
    move-result v6

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextBold:I

    .line 69
    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 78
    .line 79
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return-void
.end method

.method private updateTabStyles()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabPadding:F

    .line 15
    float-to-int v4, v3

    .line 16
    float-to-int v3, v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    sget v3, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Landroid/widget/TextView;

    .line 28
    .line 29
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 30
    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextSelectColor:I

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextUnselectColor:I

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextsize:F

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextAllCaps:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    :cond_1
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextBold:I

    .line 66
    const/4 v5, 0x2

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_2
    if-nez v4, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 87
    .line 88
    :cond_3
    :goto_2
    sget v3, Lcom/flyco/tablayout/R$id;->iv_tab_icon:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-boolean v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconVisible:Z

    .line 97
    .line 98
    if-eqz v3, :cond_a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    iget-object v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    check-cast v3, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 110
    .line 111
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 112
    .line 113
    if-ne v1, v4, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabSelectedIcon()I

    .line 117
    move-result v3

    .line 118
    goto :goto_3

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-interface {v3}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabUnselectedIcon()I

    .line 122
    move-result v3

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconWidth:F

    .line 130
    const/4 v5, -0x2

    .line 131
    const/4 v6, 0x0

    .line 132
    .line 133
    cmpg-float v7, v4, v6

    .line 134
    .line 135
    if-gtz v7, :cond_5

    .line 136
    const/4 v4, -0x2

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    float-to-int v4, v4

    .line 139
    .line 140
    :goto_4
    iget v7, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconHeight:F

    .line 141
    .line 142
    cmpg-float v6, v7, v6

    .line 143
    .line 144
    if-gtz v6, :cond_6

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    float-to-int v5, v7

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 152
    const/4 v5, 0x3

    .line 153
    .line 154
    if-ne v4, v5, :cond_7

    .line 155
    .line 156
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 157
    float-to-int v4, v4

    .line 158
    .line 159
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    const/4 v5, 0x5

    .line 162
    .line 163
    if-ne v4, v5, :cond_8

    .line 164
    .line 165
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 166
    float-to-int v4, v4

    .line 167
    .line 168
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 169
    goto :goto_6

    .line 170
    .line 171
    :cond_8
    const/16 v5, 0x50

    .line 172
    .line 173
    if-ne v4, v5, :cond_9

    .line 174
    .line 175
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 176
    float-to-int v4, v4

    .line 177
    .line 178
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 179
    goto :goto_6

    .line 180
    .line 181
    :cond_9
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 182
    float-to-int v4, v4

    .line 183
    .line 184
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    goto :goto_7

    .line 189
    .line 190
    :cond_a
    const/16 v3, 0x8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    :cond_b
    return-void
.end method


# virtual methods
.method public dp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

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
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 3
    return v0
.end method

.method public getDividerColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerColor:I

    .line 3
    return v0
.end method

.method public getDividerPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPadding:F

    .line 3
    return v0
.end method

.method public getDividerWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerWidth:F

    .line 3
    return v0
.end method

.method public getIconGravity()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 3
    return v0
.end method

.method public getIconHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconHeight:F

    .line 3
    return v0
.end method

.method public getIconMargin()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 3
    return v0
.end method

.method public getIconView(I)Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget v0, Lcom/flyco/tablayout/R$id;->iv_tab_icon:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    return-object p1
.end method

.method public getIconWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconWidth:F

    .line 3
    return v0
.end method

.method public getIndicatorAnimDuration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimDuration:J

    .line 3
    return-wide v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorColor:I

    .line 3
    return v0
.end method

.method public getIndicatorCornerRadius()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

    .line 3
    return v0
.end method

.method public getIndicatorHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginBottom()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginBottom:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginLeft()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginLeft:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginRight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginRight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginTop()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginTop:F

    .line 3
    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 3
    return v0
.end method

.method public getIndicatorWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 3
    return v0
.end method

.method public getMsgView(I)Lcom/flyco/tablayout/widget/MsgView;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 3
    return v0
.end method

.method public getTabPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabPadding:F

    .line 3
    return v0
.end method

.method public getTabWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabWidth:F

    .line 3
    return v0
.end method

.method public getTextBold()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextBold:I

    .line 3
    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextSelectColor:I

    .line 3
    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextUnselectColor:I

    .line 3
    return v0
.end method

.method public getTextsize()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextsize:F

    .line 3
    return v0
.end method

.method public getTitleView(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineColor:I

    .line 3
    return v0
.end method

.method public getUnderlineHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineHeight:F

    .line 3
    return v0
.end method

.method public hideMsg(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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

.method public isIconVisible()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconVisible:Z

    .line 3
    return v0
.end method

.method public isIndicatorAnimEnable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimEnable:Z

    .line 3
    return v0
.end method

.method public isIndicatorBounceEnable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorBounceEnable:Z

    .line 3
    return v0
.end method

.method public isTabSpaceEqual()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabSpaceEqual:Z

    .line 3
    return v0
.end method

.method public isTextAllCaps()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextAllCaps:Z

    .line 3
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    sget v2, Lcom/flyco/tablayout/R$layout;->layout_tab_left:I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v2, 0x5

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    sget v2, Lcom/flyco/tablayout/R$layout;->layout_tab_right:I

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    const/16 v2, 0x50

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    sget v2, Lcom/flyco/tablayout/R$layout;->layout_tab_bottom:I

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    sget v2, Lcom/flyco/tablayout/R$layout;->layout_tab_top:I

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->addTab(ILandroid/view/View;)V

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 83
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v2, p1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->left:F

    .line 19
    float-to-int v3, v2

    .line 20
    .line 21
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget p1, p1, Lcom/flyco/tablayout/CommonTabLayout$IndicatorPoint;->right:F

    .line 24
    float-to-int p1, p1

    .line 25
    .line 26
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gez p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    .line 41
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 42
    sub-float/2addr p1, v0

    .line 43
    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    div-float/2addr p1, v1

    .line 46
    add-float/2addr v2, p1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 49
    float-to-int v1, v2

    .line 50
    .line 51
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v1, v0

    .line 54
    float-to-int v0, v1

    .line 55
    .line 56
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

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
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerWidth:F

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    .line 30
    cmpl-float v1, v0, v10

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerColor:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    const/4 v11, 0x0

    .line 46
    .line 47
    :goto_0
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 48
    sub-int/2addr v0, v9

    .line 49
    .line 50
    if-ge v11, v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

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
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPadding:F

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
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPadding:F

    .line 74
    .line 75
    sub-float v4, v0, v4

    .line 76
    .line 77
    iget-object v5, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 78
    move-object v0, p1

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_1
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineHeight:F

    .line 87
    .line 88
    const/16 v11, 0x50

    .line 89
    .line 90
    cmpl-float v0, v0, v10

    .line 91
    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineColor:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineGravity:I

    .line 102
    .line 103
    if-ne v0, v11, :cond_2

    .line 104
    int-to-float v1, v7

    .line 105
    int-to-float v4, v6

    .line 106
    .line 107
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineHeight:F

    .line 108
    .line 109
    sub-float v2, v4, v0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget-object v5, p0, Lcom/flyco/tablayout/CommonTabLayout;->mRectPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineHeight:F

    .line 137
    .line 138
    iget-object v5, p0, Lcom/flyco/tablayout/CommonTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 139
    move-object v0, p1

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimEnable:Z

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIsFirstDraw:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iput-boolean v8, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIsFirstDraw:Z

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->calcIndicatorRect()V

    .line 156
    goto :goto_2

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->calcIndicatorRect()V

    .line 160
    .line 161
    :cond_5
    :goto_2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

    .line 162
    const/4 v1, 0x2

    .line 163
    .line 164
    if-ne v0, v9, :cond_6

    .line 165
    .line 166
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 167
    .line 168
    cmpl-float v0, v0, v10

    .line 169
    .line 170
    if-lez v0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorColor:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 183
    .line 184
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 187
    .line 188
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 189
    add-int/2addr v2, v7

    .line 190
    int-to-float v2, v2

    .line 191
    int-to-float v3, v6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 195
    .line 196
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 201
    div-int/2addr v4, v1

    .line 202
    add-int/2addr v4, v7

    .line 203
    .line 204
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 205
    div-int/2addr v2, v1

    .line 206
    add-int/2addr v4, v2

    .line 207
    int-to-float v1, v4

    .line 208
    .line 209
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 210
    .line 211
    sub-float v2, v3, v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 215
    .line 216
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 221
    add-int/2addr v7, v1

    .line 222
    int-to-float v1, v7

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 226
    .line 227
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 231
    .line 232
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_6
    if-ne v0, v1, :cond_a

    .line 242
    .line 243
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 244
    .line 245
    cmpg-float v0, v0, v10

    .line 246
    .line 247
    if-gez v0, :cond_7

    .line 248
    int-to-float v0, v6

    .line 249
    .line 250
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginTop:F

    .line 251
    sub-float/2addr v0, v1

    .line 252
    .line 253
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginBottom:F

    .line 254
    sub-float/2addr v0, v1

    .line 255
    .line 256
    iput v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 257
    .line 258
    :cond_7
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 259
    .line 260
    cmpl-float v1, v0, v10

    .line 261
    .line 262
    if-lez v1, :cond_c

    .line 263
    .line 264
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

    .line 265
    .line 266
    const/high16 v2, 0x40000000    # 2.0f

    .line 267
    .line 268
    cmpg-float v3, v1, v10

    .line 269
    .line 270
    if-ltz v3, :cond_8

    .line 271
    .line 272
    div-float v3, v0, v2

    .line 273
    .line 274
    cmpl-float v1, v1, v3

    .line 275
    .line 276
    if-lez v1, :cond_9

    .line 277
    :cond_8
    div-float/2addr v0, v2

    .line 278
    .line 279
    iput v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

    .line 280
    .line 281
    :cond_9
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 282
    .line 283
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorColor:I

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 287
    .line 288
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 289
    .line 290
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginLeft:F

    .line 291
    float-to-int v1, v1

    .line 292
    add-int/2addr v1, v7

    .line 293
    .line 294
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 295
    .line 296
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 297
    add-int/2addr v1, v3

    .line 298
    .line 299
    iget v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginTop:F

    .line 300
    float-to-int v4, v3

    .line 301
    .line 302
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 303
    add-int/2addr v7, v2

    .line 304
    int-to-float v2, v7

    .line 305
    .line 306
    iget v5, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginRight:F

    .line 307
    sub-float/2addr v2, v5

    .line 308
    float-to-int v2, v2

    .line 309
    .line 310
    iget v5, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 311
    add-float/2addr v3, v5

    .line 312
    float-to-int v3, v3

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 316
    .line 317
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 318
    .line 319
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 323
    .line 324
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 328
    goto :goto_4

    .line 329
    .line 330
    :cond_a
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 331
    .line 332
    cmpl-float v0, v0, v10

    .line 333
    .line 334
    if-lez v0, :cond_c

    .line 335
    .line 336
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 337
    .line 338
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorColor:I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 342
    .line 343
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorGravity:I

    .line 344
    .line 345
    if-ne v0, v11, :cond_b

    .line 346
    .line 347
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 348
    .line 349
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginLeft:F

    .line 350
    float-to-int v1, v1

    .line 351
    add-int/2addr v1, v7

    .line 352
    .line 353
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 354
    .line 355
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 356
    add-int/2addr v1, v3

    .line 357
    .line 358
    iget v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 359
    float-to-int v3, v3

    .line 360
    .line 361
    sub-int v3, v6, v3

    .line 362
    .line 363
    iget v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginBottom:F

    .line 364
    float-to-int v5, v4

    .line 365
    sub-int/2addr v3, v5

    .line 366
    .line 367
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 368
    add-int/2addr v7, v2

    .line 369
    .line 370
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginRight:F

    .line 371
    float-to-int v2, v2

    .line 372
    sub-int/2addr v7, v2

    .line 373
    float-to-int v2, v4

    .line 374
    sub-int/2addr v6, v2

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 378
    goto :goto_3

    .line 379
    .line 380
    :cond_b
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 381
    .line 382
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginLeft:F

    .line 383
    float-to-int v1, v1

    .line 384
    add-int/2addr v1, v7

    .line 385
    .line 386
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 387
    .line 388
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 389
    add-int/2addr v1, v3

    .line 390
    .line 391
    iget v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginTop:F

    .line 392
    float-to-int v4, v3

    .line 393
    .line 394
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 395
    add-int/2addr v7, v2

    .line 396
    .line 397
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginRight:F

    .line 398
    float-to-int v2, v2

    .line 399
    sub-int/2addr v7, v2

    .line 400
    .line 401
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

    .line 402
    float-to-int v2, v2

    .line 403
    float-to-int v3, v3

    .line 404
    add-int/2addr v2, v3

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1, v4, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 408
    .line 409
    :goto_3
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 410
    .line 411
    iget v1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 415
    .line 416
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 420
    :cond_c
    :goto_4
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
    iput v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabSelection(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 41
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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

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
    iget v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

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
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 3
    .line 4
    iput v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mLastTab:I

    .line 5
    .line 6
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mCurrentTab:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabSelection(I)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/flyco/tablayout/utils/FragmentChangeManager;->setFragments(I)V

    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimEnable:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->calcOffset()V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    :goto_0
    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerColor:I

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
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerPadding:F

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
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mDividerWidth:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setIconGravity(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/flyco/tablayout/CommonTabLayout;->notifyDataSetChanged()V

    .line 6
    return-void
.end method

.method public setIconHeight(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconHeight:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIconMargin(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIconVisible(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconVisible:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setIconWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconWidth:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIndicatorAnimDuration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimDuration:J

    .line 3
    return-void
.end method

.method public setIndicatorAnimEnable(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorAnimEnable:Z

    .line 3
    return-void
.end method

.method public setIndicatorBounceEnable(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorBounceEnable:Z

    .line 3
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorColor:I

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
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorCornerRadius:F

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
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorGravity:I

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
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorHeight:F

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
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginLeft:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginTop:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginRight:F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    .line 28
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorMarginBottom:F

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
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorStyle:I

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
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIndicatorWidth:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setMsgMargin(IFF)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/flyco/tablayout/widget/MsgView;

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    sget v2, Lcom/flyco/tablayout/R$id;->tv_tab_title:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextsize:F

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    .line 52
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 56
    move-result v0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 62
    move-result v2

    .line 63
    sub-float/2addr v0, v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    .line 71
    iget v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconHeight:F

    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconVisible:Z

    .line 74
    const/4 v5, 0x0

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    cmpg-float v4, v3, v5

    .line 79
    .line 80
    if-gtz v4, :cond_1

    .line 81
    .line 82
    iget-object v3, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    iget-object v4, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabSelectedIcon()I

    .line 98
    move-result p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 106
    move-result p1

    .line 107
    int-to-float v3, p1

    .line 108
    .line 109
    :cond_1
    iget v5, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconMargin:F

    .line 110
    .line 111
    :cond_2
    iget p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 112
    .line 113
    const/16 v4, 0x30

    .line 114
    .line 115
    if-eq p1, v4, :cond_5

    .line 116
    .line 117
    const/16 v4, 0x50

    .line 118
    .line 119
    if-ne p1, v4, :cond_3

    .line 120
    goto :goto_1

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 124
    move-result p1

    .line 125
    .line 126
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 127
    .line 128
    iget p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mHeight:I

    .line 129
    .line 130
    if-lez p1, :cond_4

    .line 131
    int-to-float p1, p1

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 135
    move-result p2

    .line 136
    sub-float/2addr p1, p2

    .line 137
    float-to-int p1, p1

    .line 138
    .line 139
    div-int/lit8 p1, p1, 0x2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 143
    move-result p2

    .line 144
    sub-int/2addr p1, p2

    .line 145
    goto :goto_0

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 149
    move-result p1

    .line 150
    .line 151
    :goto_0
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 152
    goto :goto_3

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    invoke-virtual {p0, p2}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 156
    move-result p1

    .line 157
    .line 158
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 159
    .line 160
    iget p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mHeight:I

    .line 161
    .line 162
    if-lez p1, :cond_6

    .line 163
    int-to-float p1, p1

    .line 164
    sub-float/2addr p1, v0

    .line 165
    sub-float/2addr p1, v3

    .line 166
    sub-float/2addr p1, v5

    .line 167
    float-to-int p1, p1

    .line 168
    .line 169
    div-int/lit8 p1, p1, 0x2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 173
    move-result p2

    .line 174
    sub-int/2addr p1, p2

    .line 175
    goto :goto_2

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {p0, p3}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 179
    move-result p1

    .line 180
    .line 181
    :goto_2
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    :cond_7
    return-void
.end method

.method public setOnTabSelectListener(Lcom/flyco/tablayout/listener/OnTabSelectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 3
    return-void
.end method

.method public setTabData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/flyco/tablayout/listener/CustomTabEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Lcom/flyco/tablayout/CommonTabLayout;->notifyDataSetChanged()V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "TabEntitys can not be NULL or EMPTY !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTabData(Ljava/util/ArrayList;Landroidx/fragment/app/e;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/flyco/tablayout/listener/CustomTabEntity;",
            ">;",
            "Landroidx/fragment/app/e;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/flyco/tablayout/utils/FragmentChangeManager;

    invoke-virtual {p2}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p2

    invoke-direct {v0, p2, p3, p4}, Lcom/flyco/tablayout/utils/FragmentChangeManager;-><init>(Landroidx/fragment/app/o;ILjava/util/ArrayList;)V

    iput-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

    .line 7
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->setTabData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabPadding:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabSpaceEqual:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabWidth:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextAllCaps:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextBold:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextSelectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextUnselectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->sp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTextsize:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/flyco/tablayout/CommonTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineColor:I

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
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineGravity:I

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
    invoke-virtual {p0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/flyco/tablayout/CommonTabLayout;->mUnderlineHeight:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public showDot(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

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
    invoke-virtual {p0, p1, v0}, Lcom/flyco/tablayout/CommonTabLayout;->showMsg(II)V

    .line 11
    return-void
.end method

.method public showMsg(II)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    if-eqz v0, :cond_5

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/flyco/tablayout/utils/UnreadMsgUtils;->show(Lcom/flyco/tablayout/widget/MsgView;I)V

    .line 26
    .line 27
    iget-object p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mInitSetMap:Landroid/util/SparseArray;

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
    iget-object p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mInitSetMap:Landroid/util/SparseArray;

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
    iget-boolean p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconVisible:Z

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    const/high16 p2, 0x40000000    # 2.0f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p2}, Lcom/flyco/tablayout/CommonTabLayout;->setMsgMargin(IFF)V

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_2
    iget p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mIconGravity:I

    .line 61
    const/4 v0, 0x3

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    if-eq p2, v0, :cond_4

    .line 65
    const/4 v0, 0x5

    .line 66
    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p2, 0x0

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_4
    :goto_0
    const/high16 p2, 0x40800000    # 4.0f

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, p1, v1, p2}, Lcom/flyco/tablayout/CommonTabLayout;->setMsgMargin(IFF)V

    .line 76
    .line 77
    :goto_2
    iget-object p2, p0, Lcom/flyco/tablayout/CommonTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    :cond_5
    return-void
.end method

.method public sp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/CommonTabLayout;->mContext:Landroid/content/Context;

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
