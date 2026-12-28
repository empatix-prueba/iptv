.class public Lcom/mobile/brasiltv/view/KoocanNetTabLayout;
.super Lcom/zhy/autolayout/AutoFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;,
        Lcom/mobile/brasiltv/view/KoocanNetTabLayout$PointEvaluator;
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

.field private mCurrentP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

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

.field private mLastP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

.field private mLastTab:I

.field private mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

.field private mRectPaint:Landroid/graphics/Paint;

.field private mTabCount:I

.field private mTabEntitys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/MainTabEntity;",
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

.field private mTextVisible:Z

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
    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mRectPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTrianglePaint:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTrianglePath:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

    .line 12
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextVisible:Z

    .line 13
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 14
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIsFirstDraw:Z

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 16
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 17
    new-instance v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;-><init>(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 18
    new-instance v1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;-><init>(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 19
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    new-instance v1, Lcom/zhy/autolayout/AutoLinearLayout;

    invoke-direct {v1, p1}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 25
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->obtainAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v1, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v2, "layout_height"

    .line 27
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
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

    .line 29
    filled-new-array {v1}, [I

    move-result-object v1

    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    .line 31
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mHeight:I

    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    :cond_0
    new-instance p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$PointEvaluator;

    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$PointEvaluator;-><init>(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    aput-object v1, p2, p3

    iget-object p3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 34
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private addTab(ILandroid/view/View;)V
    .locals 6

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
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabTitle()Ljava/lang/String;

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
    .line 41
    const v1, 0x7f0a0166

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MainTabEntity;->isUseNetIcon()Z

    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, -0x1

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectedIconUrl()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sget-object v2, Ld7/e;->a:Ld7/e;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v0, v1, v5}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedDrawable()Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabUnselectedIcon()I

    .line 105
    move-result v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    :goto_0
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$1;-><init>(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabSpaceEqual:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    const/4 v1, -0x2

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    :goto_1
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabWidth:F

    .line 137
    const/4 v2, 0x0

    .line 138
    .line 139
    cmpl-float v1, v1, v2

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabWidth:F

    .line 146
    float-to-int v1, v1

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    :cond_3
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 155
    return-void
.end method

.method private calcIndicatorRect()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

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
    iget-object v3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 9
    .line 10
    if-ltz v1, :cond_7

    .line 11
    .line 12
    if-ge v1, v0, :cond_7

    .line 13
    .line 14
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastTab:I

    .line 15
    .line 16
    if-ltz v2, :cond_7

    .line 17
    .line 18
    if-lt v2, v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastTab:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    .line 49
    iput v3, v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->left:F

    .line 50
    .line 51
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    .line 58
    iput v0, v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->right:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    .line 67
    iput v2, v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->left:F

    .line 68
    .line 69
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    .line 76
    iput v1, v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->right:F

    .line 77
    .line 78
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 79
    .line 80
    iget v1, v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->left:F

    .line 81
    .line 82
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentP:Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 83
    .line 84
    iget v3, v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->left:F

    .line 85
    .line 86
    cmpl-float v1, v1, v3

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    iget v1, v0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->right:F

    .line 91
    .line 92
    iget v3, v2, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->right:F

    .line 93
    .line 94
    cmpl-float v1, v1, v3

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 103
    const/4 v3, 0x2

    .line 104
    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    const/4 v4, 0x0

    .line 107
    .line 108
    aput-object v0, v3, v4

    .line 109
    const/4 v0, 0x1

    .line 110
    .line 111
    aput-object v2, v3, v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorBounceEnable:Z

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    .line 127
    :cond_3
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimDuration:J

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    cmp-long v4, v0, v2

    .line 132
    .line 133
    if-gez v4, :cond_5

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorBounceEnable:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    const-wide/16 v0, 0x1f4

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_4
    const-wide/16 v0, 0xfa

    .line 143
    .line 144
    :goto_0
    iput-wide v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimDuration:J

    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    iget-wide v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimDuration:J

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 157
    :goto_1
    return-void

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 161
    return-void

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    return-void
.end method

.method public static bridge synthetic e(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/mobile/brasiltv/view/KoocanNetTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    return-object p0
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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorColor:I

    .line 37
    .line 38
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorHeight:F

    .line 65
    .line 66
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

    .line 91
    .line 92
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorCornerRadius:F

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginLeft:F

    .line 126
    .line 127
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginTop:F

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginRight:F

    .line 162
    .line 163
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, v8}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginBottom:F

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
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimEnable:Z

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
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorBounceEnable:Z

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
    iput-wide v8, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimDuration:J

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorGravity:I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineColor:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineHeight:F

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineGravity:I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerColor:I

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerWidth:F

    .line 270
    .line 271
    const/high16 p2, 0x41400000    # 12.0f

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerPadding:F

    .line 283
    .line 284
    const/high16 p2, 0x41500000    # 13.0f

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->sp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextsize:F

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextSelectColor:I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextUnselectColor:I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextBold:I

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
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextAllCaps:Z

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
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconVisible:Z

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconWidth:F

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconHeight:F

    .line 380
    .line 381
    const/high16 p2, 0x40200000    # 2.5f

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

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
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabSpaceEqual:Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v6}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabWidth:F

    .line 415
    .line 416
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabSpaceEqual:Z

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
    invoke-virtual {p0, v5}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 427
    move-result p2

    .line 428
    goto :goto_8

    .line 429
    .line 430
    .line 431
    :cond_8
    :goto_7
    invoke-virtual {p0, v7}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    iput p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabPadding:F

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 445
    return-void
.end method

.method private updateTabSelection(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v6, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextSelectColor:I

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_1
    iget v6, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextUnselectColor:I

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
    move-result-object v6

    .line 45
    .line 46
    check-cast v6, Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    const v7, 0x7f0a0166

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    check-cast v7, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->isUseNetIcon()Z

    .line 67
    move-result v8

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedIconUrl()Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    goto :goto_3

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectedIconUrl()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    :goto_3
    sget-object v7, Ld7/e;->a:Ld7/e;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

    .line 85
    const/4 v9, -0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8, v6, v2, v9}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    goto :goto_7

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedDrawable()Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedDrawable()Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object v2

    .line 111
    goto :goto_4

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    goto :goto_6

    .line 120
    .line 121
    :cond_5
    if-eqz v4, :cond_6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabSelectedIcon()I

    .line 125
    move-result v2

    .line 126
    goto :goto_5

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabUnselectedIcon()I

    .line 130
    move-result v2

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    :goto_7
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextBold:I

    .line 139
    .line 140
    if-ne v2, v3, :cond_7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 148
    .line 149
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    :cond_8
    return-void
.end method


# virtual methods
.method public dp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 3
    return v0
.end method

.method public getDividerColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerColor:I

    .line 3
    return v0
.end method

.method public getDividerPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerPadding:F

    .line 3
    return v0
.end method

.method public getDividerWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerWidth:F

    .line 3
    return v0
.end method

.method public getIconGravity()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

    .line 3
    return v0
.end method

.method public getIconHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconHeight:F

    .line 3
    return v0
.end method

.method public getIconMargin()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 3
    return v0
.end method

.method public getIconView(I)Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconWidth:F

    .line 3
    return v0
.end method

.method public getIndicatorAnimDuration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimDuration:J

    .line 3
    return-wide v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorColor:I

    .line 3
    return v0
.end method

.method public getIndicatorCornerRadius()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorCornerRadius:F

    .line 3
    return v0
.end method

.method public getIndicatorHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorHeight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginBottom()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginBottom:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginLeft()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginLeft:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginRight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginRight:F

    .line 3
    return v0
.end method

.method public getIndicatorMarginTop()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginTop:F

    .line 3
    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

    .line 3
    return v0
.end method

.method public getIndicatorWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

    .line 3
    return v0
.end method

.method public getMsgView(I)Lcom/flyco/tablayout/widget/MsgView;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 3
    return v0
.end method

.method public getTabData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/MainTabEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getTabPadding()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabPadding:F

    .line 3
    return v0
.end method

.method public getTabWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabWidth:F

    .line 3
    return v0
.end method

.method public getTextBold()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextBold:I

    .line 3
    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextSelectColor:I

    .line 3
    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextUnselectColor:I

    .line 3
    return v0
.end method

.method public getTextsize()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextsize:F

    .line 3
    return v0
.end method

.method public getTitleView(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineColor:I

    .line 3
    return v0
.end method

.method public getUnderlineHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineHeight:F

    .line 3
    return v0
.end method

.method public hideMsg(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconVisible:Z

    .line 3
    return v0
.end method

.method public isIndicatorAnimEnable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimEnable:Z

    .line 3
    return v0
.end method

.method public isIndicatorBounceEnable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorBounceEnable:Z

    .line 3
    return v0
.end method

.method public isTabSpaceEqual()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabSpaceEqual:Z

    .line 3
    return v0
.end method

.method public isTextAllCaps()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextAllCaps:Z

    .line 3
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0d016f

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
    invoke-direct {p0, v0, v1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->addTab(ILandroid/view/View;)V

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 87
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    iget v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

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
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v2, p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->left:F

    .line 19
    float-to-int v3, v2

    .line 20
    .line 21
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget p1, p1, Lcom/mobile/brasiltv/view/KoocanNetTabLayout$IndicatorPoint;->right:F

    .line 24
    float-to-int p1, p1

    .line 25
    .line 26
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorRect:Landroid/graphics/Rect;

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
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    :cond_1
    :goto_0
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
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabSelection(I)V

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
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-gez p1, :cond_1

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_1
    if-lt p1, v0, :cond_2

    .line 12
    .line 13
    add-int/lit8 p1, v0, -0x1

    .line 14
    .line 15
    :cond_2
    :goto_0
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 16
    .line 17
    iput v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mLastTab:I

    .line 18
    .line 19
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabSelection(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/flyco/tablayout/utils/FragmentChangeManager;->setFragments(I)V

    .line 30
    .line 31
    :cond_3
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimEnable:Z

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->calcOffset()V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    :goto_1
    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerColor:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerPadding:F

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mDividerWidth:F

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->notifyDataSetChanged()V

    .line 6
    return-void
.end method

.method public setIconHeight(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconHeight:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIconMargin(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIconVisible(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconVisible:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setIconWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconWidth:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setIndicatorAnimDuration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimDuration:J

    .line 3
    return-void
.end method

.method public setIndicatorAnimEnable(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorAnimEnable:Z

    .line 3
    return-void
.end method

.method public setIndicatorBounceEnable(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorBounceEnable:Z

    .line 3
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorColor:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorCornerRadius:F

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorGravity:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorHeight:F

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginLeft:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginTop:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginRight:F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    .line 28
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorMarginBottom:F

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorStyle:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIndicatorWidth:F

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextsize:F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 58
    move-result v0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextPaint:Landroid/graphics/Paint;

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
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconHeight:F

    .line 74
    .line 75
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconVisible:Z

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
    iget-object v3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    iget-object v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabSelectedIcon()I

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
    iget v5, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 112
    .line 113
    :cond_2
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 126
    move-result p1

    .line 127
    .line 128
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mHeight:I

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
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 158
    move-result p1

    .line 159
    .line 160
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 161
    .line 162
    iget p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mHeight:I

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
    float-to-int p2, v5

    .line 173
    sub-int/2addr p1, p2

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 177
    move-result p2

    .line 178
    sub-int/2addr p1, p2

    .line 179
    goto :goto_2

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 183
    move-result p1

    .line 184
    .line 185
    :goto_2
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    :cond_7
    return-void
.end method

.method public setOnTabSelectListener(Lcom/flyco/tablayout/listener/OnTabSelectListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mListener:Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 3
    return-void
.end method

.method public setTabData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/MainTabEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->notifyDataSetChanged()V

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
            "Lcom/mobile/brasiltv/bean/MainTabEntity;",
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

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mFragmentChangeManager:Lcom/flyco/tablayout/utils/FragmentChangeManager;

    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setTabData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabPadding:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabSpaceEqual:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabWidth:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextAllCaps:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextBold:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextSelectColor:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextUnselectColor:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 6
    return-void
.end method

.method public setTextVisible(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextVisible:Z

    .line 3
    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->sp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextsize:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->updateTabStyles()V

    .line 11
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineColor:I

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
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineGravity:I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mUnderlineHeight:F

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
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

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
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->showMsg(II)V

    .line 11
    return-void
.end method

.method public showMsg(II)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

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
    if-gtz p2, :cond_1

    .line 29
    .line 30
    const/high16 p2, 0x41000000    # 8.0f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->dp2px(F)I

    .line 34
    move-result p2

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lcom/flyco/tablayout/utils/UnreadMsgUtils;->setSize(Lcom/flyco/tablayout/widget/MsgView;I)V

    .line 38
    .line 39
    :cond_1
    iget-object p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    return-void

    .line 61
    .line 62
    :cond_2
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconVisible:Z

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    const/high16 p2, 0x40000000    # 2.0f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setMsgMargin(IFF)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_3
    iget p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

    .line 73
    const/4 v0, 0x3

    .line 74
    .line 75
    if-eq p2, v0, :cond_4

    .line 76
    const/4 v0, 0x5

    .line 77
    .line 78
    :cond_4
    const/high16 p2, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/high16 v0, -0x3f400000    # -6.0f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, p2}, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->setMsgMargin(IFF)V

    .line 84
    .line 85
    :goto_0
    iget-object p2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mInitSetMap:Landroid/util/SparseArray;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    :cond_5
    return-void
.end method

.method public sp2px(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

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

.method public updateTabStyles()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabCount:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_11

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v3, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabPadding:F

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
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextVisible:Z

    .line 31
    const/4 v5, 0x1

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 38
    .line 39
    if-ne v1, v4, :cond_0

    .line 40
    .line 41
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextSelectColor:I

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextUnselectColor:I

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextsize:F

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextAllCaps:Z

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    :cond_1
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTextBold:I

    .line 74
    const/4 v7, 0x2

    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_2
    if-nez v4, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_2
    const v3, 0x7f0a0165

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    check-cast v3, Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    const v4, 0x7f0a0166

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconVisible:Z

    .line 118
    .line 119
    if-eqz v4, :cond_10

    .line 120
    .line 121
    iget-object v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mTabEntitys:Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    check-cast v4, Lcom/mobile/brasiltv/bean/MainTabEntity;

    .line 128
    .line 129
    iget v6, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mCurrentTab:I

    .line 130
    .line 131
    if-ne v1, v6, :cond_5

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 v5, 0x0

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->isUseNetIcon()Z

    .line 137
    move-result v6

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedIconUrl()Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectedIconUrl()Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    :goto_4
    sget-object v5, Ld7/e;->a:Ld7/e;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mContext:Landroid/content/Context;

    .line 155
    const/4 v7, -0x1

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6, v4, v2, v7}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    goto :goto_7

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedDrawable()Landroid/graphics/drawable/Drawable;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getSelectedDrawable()Landroid/graphics/drawable/Drawable;

    .line 183
    move-result-object v2

    .line 184
    goto :goto_5

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getUnSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    goto :goto_7

    .line 193
    .line 194
    :cond_9
    if-eqz v5, :cond_a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabSelectedIcon()I

    .line 198
    move-result v2

    .line 199
    goto :goto_6

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/MainTabEntity;->getTabUnselectedIcon()I

    .line 203
    move-result v2

    .line 204
    .line 205
    .line 206
    :goto_6
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    .line 208
    :goto_7
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    .line 210
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconWidth:F

    .line 211
    const/4 v5, -0x2

    .line 212
    const/4 v6, 0x0

    .line 213
    .line 214
    cmpg-float v7, v4, v6

    .line 215
    .line 216
    if-gtz v7, :cond_b

    .line 217
    const/4 v4, -0x2

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    float-to-int v4, v4

    .line 220
    .line 221
    :goto_8
    iget v7, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconHeight:F

    .line 222
    .line 223
    cmpg-float v6, v7, v6

    .line 224
    .line 225
    if-gtz v6, :cond_c

    .line 226
    goto :goto_9

    .line 227
    :cond_c
    float-to-int v5, v7

    .line 228
    .line 229
    .line 230
    :goto_9
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    .line 232
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconGravity:I

    .line 233
    const/4 v5, 0x3

    .line 234
    .line 235
    if-ne v4, v5, :cond_d

    .line 236
    .line 237
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 238
    float-to-int v4, v4

    .line 239
    .line 240
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    const/4 v5, 0x5

    .line 243
    .line 244
    if-ne v4, v5, :cond_e

    .line 245
    .line 246
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 247
    float-to-int v4, v4

    .line 248
    .line 249
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 250
    goto :goto_a

    .line 251
    .line 252
    :cond_e
    const/16 v5, 0x50

    .line 253
    .line 254
    if-ne v4, v5, :cond_f

    .line 255
    .line 256
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 257
    float-to-int v4, v4

    .line 258
    .line 259
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 260
    goto :goto_a

    .line 261
    .line 262
    :cond_f
    iget v4, p0, Lcom/mobile/brasiltv/view/KoocanNetTabLayout;->mIconMargin:F

    .line 263
    float-to-int v4, v4

    .line 264
    .line 265
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 266
    .line 267
    .line 268
    :goto_a
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    goto :goto_b

    .line 270
    .line 271
    .line 272
    :cond_10
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    .line 277
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    :cond_11
    return-void
.end method
