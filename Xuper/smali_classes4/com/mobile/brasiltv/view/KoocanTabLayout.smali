.class public Lcom/mobile/brasiltv/view/KoocanTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;,
        Lcom/mobile/brasiltv/view/KoocanTabLayout$PointEvaluator;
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

.field private mCurrentP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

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

.field private mLastP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 12
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 13
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIsFirstDraw:Z

    .line 14
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;-><init>(Lcom/mobile/brasiltv/view/KoocanTabLayout;)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 17
    new-instance v1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;-><init>(Lcom/mobile/brasiltv/view/KoocanTabLayout;)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 18
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

    .line 22
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v1, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v2, "layout_height"

    .line 25
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v2, "-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x10100f5

    .line 27
    filled-new-array {v1}, [I

    move-result-object v1

    .line 28
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    .line 29
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mHeight:I

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    :cond_0
    new-instance p1, Lcom/mobile/brasiltv/view/KoocanTabLayout$PointEvaluator;

    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout$PointEvaluator;-><init>(Lcom/mobile/brasiltv/view/KoocanTabLayout;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    aput-object v1, p2, p3

    iget-object p3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 32
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/brasiltv/view/KoocanTabLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    return p0
.end method

.method private addTab(ILandroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a0627

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabTitle()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a0165

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabUnselectedIcon()I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanTabLayout$1;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout$1;-><init>(Lcom/mobile/brasiltv/view/KoocanTabLayout;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabSpaceEqual:Z

    .line 64
    const/4 v1, -0x1

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    const/4 v2, -0x2

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    :goto_0
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabWidth:F

    .line 84
    const/4 v3, 0x0

    .line 85
    .line 86
    cmpl-float v2, v2, v3

    .line 87
    .line 88
    if-lez v2, :cond_1

    .line 89
    .line 90
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabWidth:F

    .line 93
    float-to-int v2, v2

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    :cond_1
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 102
    return-void
.end method

.method public static bridge synthetic b(Lcom/mobile/brasiltv/view/KoocanTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    return-object p0
.end method

.method private calcIndicatorRect()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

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
    iget-object v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    .line 19
    iput v2, v1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->left:F

    .line 20
    .line 21
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    .line 28
    iput v0, v1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->right:F

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastTab:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    .line 47
    iput v2, v1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->left:F

    .line 48
    .line 49
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    .line 56
    iput v0, v1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->right:F

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 59
    .line 60
    iget v1, v0, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->left:F

    .line 61
    .line 62
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 63
    .line 64
    iget v3, v2, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->left:F

    .line 65
    .line 66
    cmpl-float v1, v1, v3

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget v1, v0, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->right:F

    .line 71
    .line 72
    iget v3, v2, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->right:F

    .line 73
    .line 74
    cmpl-float v1, v1, v3

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 83
    const/4 v3, 0x2

    .line 84
    .line 85
    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    const/4 v4, 0x0

    .line 87
    .line 88
    aput-object v0, v3, v4

    .line 89
    const/4 v0, 0x1

    .line 90
    .line 91
    aput-object v2, v3, v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorBounceEnable:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    .line 107
    :cond_3
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimDuration:J

    .line 108
    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    cmp-long v4, v0, v2

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorBounceEnable:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-wide/16 v0, 0x1f4

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_4
    const-wide/16 v0, 0xfa

    .line 123
    .line 124
    :goto_0
    iput-wide v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimDuration:J

    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    iget-wide v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimDuration:J

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 137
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
    const/16 p2, 0x13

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 16
    .line 17
    const-string/jumbo v1, "#ffffff"

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    if-ne p2, v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p2, "#E85D2A"

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p2, v1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    move-result p2

    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    move-result p2

    .line 35
    .line 36
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorColor:I

    .line 37
    .line 38
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x1

    .line 41
    .line 42
    if-ne p2, v4, :cond_1

    .line 43
    .line 44
    const/high16 p2, 0x40800000    # 4.0f

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_1
    if-ne p2, v2, :cond_2

    .line 48
    const/4 p2, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p2, 0x2

    .line 51
    :goto_1
    int-to-float p2, p2

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 55
    move-result p2

    .line 56
    int-to-float p2, p2

    .line 57
    .line 58
    const/16 v5, 0xe

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 62
    move-result p2

    .line 63
    .line 64
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 65
    .line 66
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 67
    .line 68
    const/high16 v5, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/high16 v6, -0x40800000    # -1.0f

    .line 71
    .line 72
    if-ne p2, v4, :cond_3

    .line 73
    .line 74
    const/high16 p2, 0x41200000    # 10.0f

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_3
    const/high16 p2, -0x40800000    # -1.0f

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    .line 84
    const/16 v7, 0x14

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v7, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 88
    move-result p2

    .line 89
    .line 90
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

    .line 91
    .line 92
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 93
    const/4 v7, 0x0

    .line 94
    .line 95
    if-ne p2, v2, :cond_4

    .line 96
    .line 97
    const/high16 p2, -0x40800000    # -1.0f

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 p2, 0x0

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 103
    move-result p2

    .line 104
    int-to-float p2, p2

    .line 105
    .line 106
    const/16 v8, 0xc

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 110
    move-result p2

    .line 111
    .line 112
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 116
    move-result p2

    .line 117
    int-to-float p2, p2

    .line 118
    .line 119
    const/16 v8, 0x10

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 123
    move-result p2

    .line 124
    .line 125
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginLeft:F

    .line 126
    .line 127
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 128
    .line 129
    const/high16 v8, 0x40e00000    # 7.0f

    .line 130
    .line 131
    if-ne p2, v2, :cond_5

    .line 132
    .line 133
    const/high16 p2, 0x40e00000    # 7.0f

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 p2, 0x0

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 139
    move-result p2

    .line 140
    int-to-float p2, p2

    .line 141
    .line 142
    const/16 v9, 0x12

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v9, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 146
    move-result p2

    .line 147
    .line 148
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginTop:F

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 152
    move-result p2

    .line 153
    int-to-float p2, p2

    .line 154
    .line 155
    const/16 v9, 0x11

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v9, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 159
    move-result p2

    .line 160
    .line 161
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginRight:F

    .line 162
    .line 163
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 164
    .line 165
    if-ne p2, v2, :cond_6

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const/4 v8, 0x0

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-virtual {p0, v8}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 171
    move-result p2

    .line 172
    int-to-float p2, p2

    .line 173
    .line 174
    const/16 v8, 0xf

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 178
    move-result p2

    .line 179
    .line 180
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginBottom:F

    .line 181
    .line 182
    const/16 p2, 0x9

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 186
    move-result p2

    .line 187
    .line 188
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimEnable:Z

    .line 189
    .line 190
    const/16 p2, 0xa

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 194
    move-result p2

    .line 195
    .line 196
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorBounceEnable:Z

    .line 197
    .line 198
    const/16 p2, 0x8

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 202
    move-result p2

    .line 203
    int-to-long v8, p2

    .line 204
    .line 205
    iput-wide v8, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimDuration:J

    .line 206
    .line 207
    const/16 p2, 0xd

    .line 208
    .line 209
    const/16 v3, 0x50

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    move-result p2

    .line 214
    .line 215
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorGravity:I

    .line 216
    .line 217
    const/16 p2, 0x1e

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    move-result v8

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 225
    move-result p2

    .line 226
    .line 227
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineColor:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 231
    move-result p2

    .line 232
    int-to-float p2, p2

    .line 233
    .line 234
    const/16 v8, 0x20

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 238
    move-result p2

    .line 239
    .line 240
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineHeight:F

    .line 241
    .line 242
    const/16 p2, 0x1f

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 246
    move-result p2

    .line 247
    .line 248
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineGravity:I

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 252
    move-result p2

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 256
    move-result p2

    .line 257
    .line 258
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerColor:I

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 262
    move-result p2

    .line 263
    int-to-float p2, p2

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 267
    move-result p2

    .line 268
    .line 269
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerWidth:F

    .line 270
    .line 271
    const/high16 p2, 0x41400000    # 12.0f

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 275
    move-result p2

    .line 276
    int-to-float p2, p2

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 280
    move-result p2

    .line 281
    .line 282
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPadding:F

    .line 283
    .line 284
    const/high16 p2, 0x41500000    # 13.0f

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->sp2px(F)I

    .line 288
    move-result p2

    .line 289
    int-to-float p2, p2

    .line 290
    .line 291
    const/16 v2, 0x1d

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 295
    move-result p2

    .line 296
    .line 297
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextsize:F

    .line 298
    .line 299
    const/16 p2, 0x1b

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextSelectColor:I

    .line 310
    .line 311
    const-string/jumbo p2, "#AAffffff"

    .line 312
    .line 313
    .line 314
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 315
    move-result p2

    .line 316
    .line 317
    const/16 v1, 0x1c

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 321
    move-result p2

    .line 322
    .line 323
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextUnselectColor:I

    .line 324
    .line 325
    const/16 p2, 0x1a

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 329
    move-result p2

    .line 330
    .line 331
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextBold:I

    .line 332
    .line 333
    const/16 p2, 0x19

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 337
    move-result p2

    .line 338
    .line 339
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextAllCaps:Z

    .line 340
    const/4 p2, 0x6

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 344
    move-result p2

    .line 345
    .line 346
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconVisible:Z

    .line 347
    const/4 p2, 0x3

    .line 348
    .line 349
    const/16 v0, 0x30

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 353
    move-result p2

    .line 354
    .line 355
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 359
    move-result p2

    .line 360
    int-to-float p2, p2

    .line 361
    const/4 v0, 0x7

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 365
    move-result p2

    .line 366
    .line 367
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconWidth:F

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 371
    move-result p2

    .line 372
    int-to-float p2, p2

    .line 373
    const/4 v0, 0x4

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 377
    move-result p2

    .line 378
    .line 379
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconHeight:F

    .line 380
    .line 381
    const/high16 p2, 0x40200000    # 2.5f

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 385
    move-result p2

    .line 386
    int-to-float p2, p2

    .line 387
    const/4 v0, 0x5

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 391
    move-result p2

    .line 392
    .line 393
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 394
    .line 395
    const/16 p2, 0x17

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 399
    move-result p2

    .line 400
    .line 401
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabSpaceEqual:Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v6}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 405
    move-result p2

    .line 406
    int-to-float p2, p2

    .line 407
    .line 408
    const/16 v0, 0x18

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 412
    move-result p2

    .line 413
    .line 414
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabWidth:F

    .line 415
    .line 416
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabSpaceEqual:Z

    .line 417
    .line 418
    if-nez v0, :cond_8

    .line 419
    .line 420
    cmpl-float p2, p2, v7

    .line 421
    .line 422
    if-lez p2, :cond_7

    .line 423
    goto :goto_7

    .line 424
    .line 425
    .line 426
    :cond_7
    invoke-virtual {p0, v5}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 427
    move-result p2

    .line 428
    goto :goto_8

    .line 429
    .line 430
    .line 431
    :cond_8
    :goto_7
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 432
    move-result p2

    .line 433
    :goto_8
    int-to-float p2, p2

    .line 434
    .line 435
    const/16 v0, 0x16

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 439
    move-result p2

    .line 440
    .line 441
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabPadding:F

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 445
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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    .line 21
    :goto_1
    const v5, 0x7f0a0627

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget v6, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextSelectColor:I

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_1
    iget v6, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextUnselectColor:I

    .line 35
    .line 36
    .line 37
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    const v6, 0x7f0a0165

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    check-cast v6, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabSelectedIcon()I

    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {v6}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabUnselectedIcon()I

    .line 65
    move-result v6

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextBold:I

    .line 71
    .line 72
    if-ne v2, v3, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabPadding:F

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
    .line 22
    const v3, 0x7f0a0627

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Landroid/widget/TextView;

    .line 29
    .line 30
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextSelectColor:I

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextUnselectColor:I

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextsize:F

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    .line 47
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextAllCaps:Z

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    :cond_1
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextBold:I

    .line 67
    const/4 v5, 0x2

    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_2
    if-nez v4, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    const v3, 0x7f0a0165

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    check-cast v2, Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconVisible:Z

    .line 99
    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    iget-object v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    check-cast v3, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 112
    .line 113
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 114
    .line 115
    if-ne v1, v4, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabSelectedIcon()I

    .line 119
    move-result v3

    .line 120
    goto :goto_3

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-interface {v3}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabUnselectedIcon()I

    .line 124
    move-result v3

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconWidth:F

    .line 132
    const/4 v5, -0x2

    .line 133
    const/4 v6, 0x0

    .line 134
    .line 135
    cmpg-float v7, v4, v6

    .line 136
    .line 137
    if-gtz v7, :cond_5

    .line 138
    const/4 v4, -0x2

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    float-to-int v4, v4

    .line 141
    .line 142
    :goto_4
    iget v7, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconHeight:F

    .line 143
    .line 144
    cmpg-float v6, v7, v6

    .line 145
    .line 146
    if-gtz v6, :cond_6

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    float-to-int v5, v7

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 154
    const/4 v5, 0x3

    .line 155
    .line 156
    if-ne v4, v5, :cond_7

    .line 157
    .line 158
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 159
    float-to-int v4, v4

    .line 160
    .line 161
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    const/4 v5, 0x5

    .line 164
    .line 165
    if-ne v4, v5, :cond_8

    .line 166
    .line 167
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 168
    float-to-int v4, v4

    .line 169
    .line 170
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 171
    goto :goto_6

    .line 172
    .line 173
    :cond_8
    const/16 v5, 0x50

    .line 174
    .line 175
    if-ne v4, v5, :cond_9

    .line 176
    .line 177
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 178
    float-to-int v4, v4

    .line 179
    .line 180
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 181
    goto :goto_6

    .line 182
    .line 183
    :cond_9
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 184
    float-to-int v4, v4

    .line 185
    .line 186
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    goto :goto_7

    .line 191
    .line 192
    :cond_a
    const/16 v3, 0x8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    :cond_b
    return-void
.end method


# virtual methods
.method public dp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 3
    return v0
.end method

.method public getDividerColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerColor:I

    .line 3
    return v0
.end method

.method public getDividerPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPadding:F

    .line 3
    return v0
.end method

.method public getDividerWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerWidth:F

    .line 3
    return v0
.end method

.method public getIconGravity()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 3
    return v0
.end method

.method public getIconHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconHeight:F

    .line 3
    return v0
.end method

.method public getIconMargin()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 3
    return v0
.end method

.method public getIconView(I)Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a0165

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    return-object p1
.end method

.method public getIconWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconWidth:F

    .line 3
    return v0
.end method

.method public getIndicatorAnimDuration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimDuration:J

    .line 3
    return-wide v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorColor:I

    .line 3
    return v0
.end method

.method public getIndicatorCornerRadius()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

    .line 3
    return v0
.end method

.method public getIndicatorHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginBottom()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginBottom:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginLeft()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginLeft:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginRight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginRight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginTop()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginTop:F

    .line 3
    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 3
    return v0
.end method

.method public getIndicatorWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

    .line 3
    return v0
.end method

.method public getMsgView(I)Lcom/flyco/tablayout/widget/MsgView;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0559

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lcom/flyco/tablayout/widget/MsgView;

    .line 22
    return-object p1
.end method

.method public getTabCount()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 3
    return v0
.end method

.method public getTabPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabPadding:F

    .line 3
    return v0
.end method

.method public getTabWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabWidth:F

    .line 3
    return v0
.end method

.method public getTextBold()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextBold:I

    .line 3
    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextSelectColor:I

    .line 3
    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextUnselectColor:I

    .line 3
    return v0
.end method

.method public getTextsize()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextsize:F

    .line 3
    return v0
.end method

.method public getTitleView(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a0627

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    return-object p1
.end method

.method public getUnderlineColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineColor:I

    .line 3
    return v0
.end method

.method public getUnderlineHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineHeight:F

    .line 3
    return v0
.end method

.method public hideMsg(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0559

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lcom/flyco/tablayout/widget/MsgView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_1
    return-void
.end method

.method public isIconVisible()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconVisible:Z

    .line 3
    return v0
.end method

.method public isIndicatorAnimEnable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimEnable:Z

    .line 3
    return v0
.end method

.method public isIndicatorBounceEnable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorBounceEnable:Z

    .line 3
    return v0
.end method

.method public isTabSpaceEqual()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabSpaceEqual:Z

    .line 3
    return v0
.end method

.method public isTextAllCaps()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextAllCaps:Z

    .line 3
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0d016a

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v2, 0x5

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0d016b

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    const/16 v2, 0x50

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    const v2, 0x7f0d0169

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0d016e

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->addTab(ILandroid/view/View;)V

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 87
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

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
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v2, p1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->left:F

    .line 19
    float-to-int v3, v2

    .line 20
    .line 21
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget p1, p1, Lcom/mobile/brasiltv/view/KoocanTabLayout$IndicatorPoint;->right:F

    .line 24
    float-to-int p1, p1

    .line 25
    .line 26
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerWidth:F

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
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerColor:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    const/4 v11, 0x0

    .line 46
    .line 47
    :goto_0
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 48
    sub-int/2addr v0, v9

    .line 49
    .line 50
    if-ge v11, v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPadding:F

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
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPadding:F

    .line 74
    .line 75
    sub-float v4, v0, v4

    .line 76
    .line 77
    iget-object v5, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPaint:Landroid/graphics/Paint;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineHeight:F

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineColor:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineGravity:I

    .line 102
    .line 103
    if-ne v0, v11, :cond_2

    .line 104
    int-to-float v1, v7

    .line 105
    int-to-float v4, v6

    .line 106
    .line 107
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineHeight:F

    .line 108
    .line 109
    sub-float v2, v4, v0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget-object v5, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mRectPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineHeight:F

    .line 137
    .line 138
    iget-object v5, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mRectPaint:Landroid/graphics/Paint;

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
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimEnable:Z

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIsFirstDraw:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iput-boolean v8, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIsFirstDraw:Z

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->calcIndicatorRect()V

    .line 156
    goto :goto_2

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->calcIndicatorRect()V

    .line 160
    .line 161
    :cond_5
    :goto_2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

    .line 162
    const/4 v1, 0x2

    .line 163
    .line 164
    if-ne v0, v9, :cond_6

    .line 165
    .line 166
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 167
    .line 168
    cmpl-float v0, v0, v10

    .line 169
    .line 170
    if-lez v0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorColor:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 183
    .line 184
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 210
    .line 211
    sub-float v2, v3, v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 215
    .line 216
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 231
    .line 232
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePath:Landroid/graphics/Path;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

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
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginTop:F

    .line 251
    sub-float/2addr v0, v1

    .line 252
    .line 253
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginBottom:F

    .line 254
    sub-float/2addr v0, v1

    .line 255
    .line 256
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 257
    .line 258
    :cond_7
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 259
    .line 260
    cmpl-float v1, v0, v10

    .line 261
    .line 262
    if-lez v1, :cond_c

    .line 263
    .line 264
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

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
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

    .line 280
    .line 281
    :cond_9
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 282
    .line 283
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorColor:I

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 287
    .line 288
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 289
    .line 290
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginLeft:F

    .line 291
    float-to-int v1, v1

    .line 292
    add-int/2addr v1, v7

    .line 293
    .line 294
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 295
    .line 296
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 297
    add-int/2addr v1, v3

    .line 298
    .line 299
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginTop:F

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
    iget v5, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginRight:F

    .line 307
    sub-float/2addr v2, v5

    .line 308
    float-to-int v2, v2

    .line 309
    .line 310
    iget v5, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 318
    .line 319
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 323
    .line 324
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 328
    goto :goto_4

    .line 329
    .line 330
    :cond_a
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 331
    .line 332
    cmpl-float v0, v0, v10

    .line 333
    .line 334
    if-lez v0, :cond_c

    .line 335
    .line 336
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 337
    .line 338
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorColor:I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 342
    .line 343
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorGravity:I

    .line 344
    .line 345
    if-ne v0, v11, :cond_b

    .line 346
    .line 347
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 348
    .line 349
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginLeft:F

    .line 350
    float-to-int v1, v1

    .line 351
    add-int/2addr v1, v7

    .line 352
    .line 353
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 354
    .line 355
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 356
    add-int/2addr v1, v3

    .line 357
    .line 358
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

    .line 359
    float-to-int v3, v3

    .line 360
    .line 361
    sub-int v3, v6, v3

    .line 362
    .line 363
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginBottom:F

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginRight:F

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 381
    .line 382
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginLeft:F

    .line 383
    float-to-int v1, v1

    .line 384
    add-int/2addr v1, v7

    .line 385
    .line 386
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 387
    .line 388
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 389
    add-int/2addr v1, v3

    .line 390
    .line 391
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginTop:F

    .line 392
    float-to-int v4, v3

    .line 393
    .line 394
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 395
    add-int/2addr v7, v2

    .line 396
    .line 397
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginRight:F

    .line 398
    float-to-int v2, v2

    .line 399
    sub-int/2addr v7, v2

    .line 400
    .line 401
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 410
    .line 411
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 415
    .line 416
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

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
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabSelection(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 3
    .line 4
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mLastTab:I

    .line 5
    .line 6
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mCurrentTab:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabSelection(I)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimEnable:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->calcOffset()V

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerColor:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerPadding:F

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mDividerWidth:F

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->notifyDataSetChanged()V

    .line 6
    return-void
.end method

.method public setIconHeight(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconHeight:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIconMargin(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIconVisible(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconVisible:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setIconWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconWidth:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIndicatorAnimDuration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimDuration:J

    .line 3
    return-void
.end method

.method public setIndicatorAnimEnable(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorAnimEnable:Z

    .line 3
    return-void
.end method

.method public setIndicatorBounceEnable(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorBounceEnable:Z

    .line 3
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorColor:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorCornerRadius:F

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorGravity:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorHeight:F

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginLeft:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginTop:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginRight:F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    .line 28
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorMarginBottom:F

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIndicatorWidth:F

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0559

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/flyco/tablayout/widget/MsgView;

    .line 22
    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0a0627

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextsize:F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 58
    move-result v0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 64
    move-result v2

    .line 65
    sub-float/2addr v0, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconHeight:F

    .line 74
    .line 75
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconVisible:Z

    .line 76
    const/4 v5, 0x0

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    cmpg-float v4, v3, v5

    .line 81
    .line 82
    if-gtz v4, :cond_1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    iget-object v4, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Lcom/flyco/tablayout/listener/CustomTabEntity;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lcom/flyco/tablayout/listener/CustomTabEntity;->getTabSelectedIcon()I

    .line 100
    move-result p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 108
    move-result p1

    .line 109
    int-to-float v3, p1

    .line 110
    .line 111
    :cond_1
    iget v5, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconMargin:F

    .line 112
    .line 113
    :cond_2
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 114
    .line 115
    const/16 v4, 0x30

    .line 116
    .line 117
    if-eq p1, v4, :cond_5

    .line 118
    .line 119
    const/16 v4, 0x50

    .line 120
    .line 121
    if-ne p1, v4, :cond_3

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 126
    move-result p1

    .line 127
    .line 128
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mHeight:I

    .line 131
    .line 132
    if-lez p1, :cond_4

    .line 133
    int-to-float p1, p1

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result p2

    .line 138
    sub-float/2addr p1, p2

    .line 139
    float-to-int p1, p1

    .line 140
    .line 141
    div-int/lit8 p1, p1, 0x2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 145
    move-result p2

    .line 146
    sub-int/2addr p1, p2

    .line 147
    goto :goto_0

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 151
    move-result p1

    .line 152
    .line 153
    :goto_0
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 154
    goto :goto_3

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 158
    move-result p1

    .line 159
    .line 160
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 161
    .line 162
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mHeight:I

    .line 163
    .line 164
    if-lez p1, :cond_6

    .line 165
    int-to-float p1, p1

    .line 166
    sub-float/2addr p1, v0

    .line 167
    sub-float/2addr p1, v3

    .line 168
    sub-float/2addr p1, v5

    .line 169
    float-to-int p1, p1

    .line 170
    .line 171
    div-int/lit8 p1, p1, 0x2

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 175
    move-result p2

    .line 176
    sub-int/2addr p1, p2

    .line 177
    goto :goto_2

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 181
    move-result p1

    .line 182
    .line 183
    :goto_2
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    :cond_7
    return-void
.end method

.method public setOnTabSelectListener(Lcom/flyco/tablayout/listener/OnTabSelectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->notifyDataSetChanged()V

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

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->setTabData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabPadding:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabSpaceEqual:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabWidth:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextAllCaps:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextBold:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextSelectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextUnselectColor:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->sp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTextsize:F

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineColor:I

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineGravity:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mUnderlineHeight:F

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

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
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->showMsg(II)V

    .line 11
    return-void
.end method

.method public showMsg(II)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0559

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/flyco/tablayout/widget/MsgView;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/flyco/tablayout/utils/UnreadMsgUtils;->show(Lcom/flyco/tablayout/widget/MsgView;I)V

    .line 27
    .line 28
    iget-object p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    return-void

    .line 50
    .line 51
    :cond_1
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconVisible:Z

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    const/high16 p2, 0x40000000    # 2.0f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->setMsgMargin(IFF)V

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :cond_2
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mIconGravity:I

    .line 62
    const/4 v0, 0x3

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    if-eq p2, v0, :cond_4

    .line 66
    const/4 v0, 0x5

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p2, 0x0

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_4
    :goto_0
    const/high16 p2, 0x40800000    # 4.0f

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0, p1, v1, p2}, Lcom/mobile/brasiltv/view/KoocanTabLayout;->setMsgMargin(IFF)V

    .line 77
    .line 78
    :goto_2
    iget-object p2, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    :cond_5
    return-void
.end method

.method public sp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanTabLayout;->mContext:Landroid/content/Context;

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
