.class public Lcn/bingoogolapple/bgabanner/BGABanner;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcn/bingoogolapple/bgabanner/BGAViewPager$AutoPlayDelegate;
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bingoogolapple/bgabanner/BGABanner$GuideDelegate;,
        Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;,
        Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;,
        Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;,
        Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;
    }
.end annotation


# static fields
.field private static final LWC:I = -0x2

.field private static final NO_PLACEHOLDER_DRAWABLE:I = -0x1

.field private static final RMP:I = -0x1

.field private static final RWC:I = -0x2

.field private static final VEL_THRESHOLD:I = 0x190

.field private static final sScaleTypeArray:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field private mAdapter:Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;

.field private mAllowUserScrollable:Z

.field private mAspectRatio:F

.field private mAutoPlayAble:Z

.field private mAutoPlayInterval:I

.field private mAutoPlayTask:Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;

.field private mContentBottomMargin:I

.field private mDelegate:Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;

.field private mEnterView:Landroid/view/View;

.field private mGuideDelegate:Lcn/bingoogolapple/bgabanner/BGABanner$GuideDelegate;

.field private mGuideOnNoDoubleClickListener:Lcn/bingoogolapple/bgabanner/BGAOnNoDoubleClickListener;

.field private mHackyViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFirstInvisible:Z

.field private mIsNeedShowIndicatorOnOnlyOnePage:Z

.field private mIsNumberIndicator:Z

.field private mModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mNumberIndicatorBackground:Landroid/graphics/drawable/Drawable;

.field private mNumberIndicatorTextColor:I

.field private mNumberIndicatorTextSize:I

.field private mNumberIndicatorTv:Landroid/widget/TextView;

.field private mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$j;

.field private mOverScrollMode:I

.field private mPageChangeDuration:I

.field private mPageScrollPosition:I

.field private mPageScrollPositionOffset:F

.field private mPlaceholderDrawableResId:I

.field private mPlaceholderIv:Landroid/widget/ImageView;

.field private mPointContainerBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mPointContainerLeftRightPadding:I

.field private mPointContainerRl:Landroid/widget/RelativeLayout;

.field private mPointDrawableResId:I

.field private mPointGravity:I

.field private mPointLeftRightMargin:I

.field private mPointRealContainerLl:Landroid/widget/LinearLayout;

.field private mPointTopBottomMargin:I

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mSkipView:Landroid/view/View;

.field private mTipTextColor:I

.field private mTipTextSize:I

.field private mTipTv:Landroid/widget/TextView;

.field private mTips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionEffect:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

.field private mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

.field private mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x3

    .line 21
    .line 22
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    .line 42
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    sput-object v0, Lcn/bingoogolapple/bgabanner/BGABanner;->sScaleTypeArray:[Landroid/widget/ImageView$ScaleType;

    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    const/16 v0, 0xbb8

    .line 4
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayInterval:I

    const/16 v0, 0x320

    .line 5
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageChangeDuration:I

    const/16 v0, 0x51

    .line 6
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointGravity:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextColor:I

    .line 8
    sget v1, Lcn/bingoogolapple/bgabanner/R$drawable;->bga_banner_selector_point_solid:I

    iput v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointDrawableResId:I

    .line 9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 10
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderDrawableResId:I

    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOverScrollMode:I

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNumberIndicator:Z

    .line 13
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextColor:I

    .line 14
    iput-boolean p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAllowUserScrollable:Z

    .line 15
    iput-boolean p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsFirstInvisible:Z

    .line 16
    new-instance p3, Lcn/bingoogolapple/bgabanner/BGABanner$1;

    invoke-direct {p3, p0}, Lcn/bingoogolapple/bgabanner/BGABanner$1;-><init>(Lcn/bingoogolapple/bgabanner/BGABanner;)V

    iput-object p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mGuideOnNoDoubleClickListener:Lcn/bingoogolapple/bgabanner/BGAOnNoDoubleClickListener;

    .line 17
    invoke-direct {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->initDefaultAttrs(Landroid/content/Context;)V

    .line 18
    invoke-direct {p0, p1, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->initCustomAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-direct {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGABanner$GuideDelegate;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mGuideDelegate:Lcn/bingoogolapple/bgabanner/BGABanner$GuideDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcn/bingoogolapple/bgabanner/BGABanner;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->switchToNextPage()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcn/bingoogolapple/bgabanner/BGABanner;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mHackyViews:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mDelegate:Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGAViewPager;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mModels:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAdapter:Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;

    .line 3
    return-object p0
.end method

.method private handleGuideViewVisibility(IF)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-ge v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_1
    return-void

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 46
    move-result v0

    .line 47
    sub-int/2addr v0, v1

    .line 48
    .line 49
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-ne p1, v0, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, La0/c1;->n0(Landroid/view/View;F)V

    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    sub-float/2addr v4, p2

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v4}, La0/c1;->n0(Landroid/view/View;F)V

    .line 69
    .line 70
    :cond_5
    cmpl-float p1, p2, v1

    .line 71
    .line 72
    if-lez p1, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    :cond_6
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 82
    .line 83
    if-eqz p1, :cond_11

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_7
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    :cond_8
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 97
    .line 98
    if-eqz p1, :cond_11

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_9
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 106
    move-result v0

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    if-ne p1, v0, :cond_f

    .line 111
    .line 112
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    sub-float/2addr v4, p2

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v4}, La0/c1;->n0(Landroid/view/View;F)V

    .line 119
    .line 120
    :cond_a
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, La0/c1;->n0(Landroid/view/View;F)V

    .line 126
    .line 127
    :cond_b
    cmpg-float p1, p2, v1

    .line 128
    .line 129
    if-gez p1, :cond_d

    .line 130
    .line 131
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 132
    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    :cond_c
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 139
    .line 140
    if-eqz p1, :cond_11

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_d
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 147
    .line 148
    if-eqz p1, :cond_e

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    :cond_e
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 154
    .line 155
    if-eqz p1, :cond_11

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_f
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 162
    .line 163
    if-eqz p1, :cond_10

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v4}, La0/c1;->n0(Landroid/view/View;F)V

    .line 172
    .line 173
    :cond_10
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 174
    .line 175
    if-eqz p1, :cond_11

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    :cond_11
    :goto_0
    return-void
.end method

.method private inflateItemView(I)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p1

    .line 15
    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    :cond_0
    return-object p1
.end method

.method private initCustomAttr(ILandroid/content/res/TypedArray;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointDrawable:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcn/bingoogolapple/bgabanner/R$drawable;->bga_banner_selector_point_solid:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointDrawableResId:I

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointContainerBackground:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointLeftRightMargin:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointLeftRightMargin:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 36
    move-result p1

    .line 37
    .line 38
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointLeftRightMargin:I

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointContainerLeftRightPadding:I

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerLeftRightPadding:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50
    move-result p1

    .line 51
    .line 52
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerLeftRightPadding:I

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointTopBottomMargin:I

    .line 57
    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointTopBottomMargin:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 64
    move-result p1

    .line 65
    .line 66
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointTopBottomMargin:I

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_4
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_indicatorGravity:I

    .line 71
    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointGravity:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    move-result p1

    .line 79
    .line 80
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointGravity:I

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_5
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointAutoPlayAble:I

    .line 85
    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    iput-boolean p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pointAutoPlayInterval:I

    .line 99
    .line 100
    if-ne p1, v0, :cond_7

    .line 101
    .line 102
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayInterval:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 106
    move-result p1

    .line 107
    .line 108
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayInterval:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_7
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_pageChangeDuration:I

    .line 113
    .line 114
    if-ne p1, v0, :cond_8

    .line 115
    .line 116
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageChangeDuration:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 120
    move-result p1

    .line 121
    .line 122
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageChangeDuration:I

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_8
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_transitionEffect:I

    .line 127
    .line 128
    if-ne p1, v0, :cond_9

    .line 129
    .line 130
    sget-object v0, Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;->Accordion:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 134
    move-result v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 138
    move-result p1

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;->values()[Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    aget-object p1, p2, p1

    .line 145
    .line 146
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTransitionEffect:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_tipTextColor:I

    .line 151
    .line 152
    if-ne p1, v0, :cond_a

    .line 153
    .line 154
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextColor:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 158
    move-result p1

    .line 159
    .line 160
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextColor:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_a
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_tipTextSize:I

    .line 165
    .line 166
    if-ne p1, v0, :cond_b

    .line 167
    .line 168
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextSize:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 172
    move-result p1

    .line 173
    .line 174
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextSize:I

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_placeholderDrawable:I

    .line 179
    .line 180
    if-ne p1, v0, :cond_c

    .line 181
    .line 182
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderDrawableResId:I

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 186
    move-result p1

    .line 187
    .line 188
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderDrawableResId:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_c
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_isNumberIndicator:I

    .line 193
    .line 194
    if-ne p1, v0, :cond_d

    .line 195
    .line 196
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNumberIndicator:Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 200
    move-result p1

    .line 201
    .line 202
    iput-boolean p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNumberIndicator:Z

    .line 203
    goto :goto_0

    .line 204
    .line 205
    :cond_d
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_numberIndicatorTextColor:I

    .line 206
    .line 207
    if-ne p1, v0, :cond_e

    .line 208
    .line 209
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextColor:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 213
    move-result p1

    .line 214
    .line 215
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextColor:I

    .line 216
    goto :goto_0

    .line 217
    .line 218
    :cond_e
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_numberIndicatorTextSize:I

    .line 219
    .line 220
    if-ne p1, v0, :cond_f

    .line 221
    .line 222
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextSize:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 226
    move-result p1

    .line 227
    .line 228
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextSize:I

    .line 229
    goto :goto_0

    .line 230
    .line 231
    :cond_f
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_numberIndicatorBackground:I

    .line 232
    .line 233
    if-ne p1, v0, :cond_10

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorBackground:Landroid/graphics/drawable/Drawable;

    .line 240
    goto :goto_0

    .line 241
    .line 242
    :cond_10
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_isNeedShowIndicatorOnOnlyOnePage:I

    .line 243
    .line 244
    if-ne p1, v0, :cond_11

    .line 245
    .line 246
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 250
    move-result p1

    .line 251
    .line 252
    iput-boolean p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 253
    goto :goto_0

    .line 254
    .line 255
    :cond_11
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_contentBottomMargin:I

    .line 256
    .line 257
    if-ne p1, v0, :cond_12

    .line 258
    .line 259
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mContentBottomMargin:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 263
    move-result p1

    .line 264
    .line 265
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mContentBottomMargin:I

    .line 266
    goto :goto_0

    .line 267
    .line 268
    :cond_12
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_banner_aspectRatio:I

    .line 269
    .line 270
    if-ne p1, v0, :cond_13

    .line 271
    .line 272
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAspectRatio:F

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 276
    move-result p1

    .line 277
    .line 278
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAspectRatio:F

    .line 279
    goto :goto_0

    .line 280
    .line 281
    :cond_13
    sget v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner_android_scaleType:I

    .line 282
    .line 283
    if-ne p1, v0, :cond_14

    .line 284
    const/4 v0, -0x1

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 288
    move-result p1

    .line 289
    .line 290
    if-ltz p1, :cond_14

    .line 291
    .line 292
    sget-object p2, Lcn/bingoogolapple/bgabanner/BGABanner;->sScaleTypeArray:[Landroid/widget/ImageView$ScaleType;

    .line 293
    array-length v0, p2

    .line 294
    .line 295
    if-ge p1, v0, :cond_14

    .line 296
    .line 297
    aget-object p1, p2, p1

    .line 298
    .line 299
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 300
    :cond_14
    :goto_0
    return-void
.end method

.method private initCustomAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcn/bingoogolapple/bgabanner/R$styleable;->BGABanner:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->initCustomAttr(ILandroid/content/res/TypedArray;)V

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    return-void
.end method

.method private initDefaultAttrs(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;-><init>(Lcn/bingoogolapple/bgabanner/BGABanner;Lcn/bingoogolapple/bgabanner/BGABanner$1;)V

    .line 7
    .line 8
    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayTask:Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;

    .line 9
    .line 10
    const/high16 v0, 0x40400000    # 3.0f

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->dp2px(Landroid/content/Context;F)I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointLeftRightMargin:I

    .line 17
    .line 18
    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->dp2px(Landroid/content/Context;F)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointTopBottomMargin:I

    .line 25
    .line 26
    const/high16 v0, 0x41200000    # 10.0f

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->dp2px(Landroid/content/Context;F)I

    .line 30
    move-result v1

    .line 31
    .line 32
    iput v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerLeftRightPadding:I

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->sp2px(Landroid/content/Context;F)I

    .line 36
    move-result v1

    .line 37
    .line 38
    iput v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextSize:I

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    const-string/jumbo v2, "#44aaaaaa"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50
    .line 51
    iput-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    sget-object v1, Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;->Default:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 54
    .line 55
    iput-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTransitionEffect:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->sp2px(Landroid/content/Context;F)I

    .line 59
    move-result p1

    .line 60
    .line 61
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextSize:I

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mContentBottomMargin:I

    .line 65
    const/4 p1, 0x0

    .line 66
    .line 67
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAspectRatio:F

    .line 68
    return-void
.end method

.method private initIndicator()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    const/4 v3, -0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    iget v3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointLeftRightMargin:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    :goto_0
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    .line 43
    if-ge v3, v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    iget v5, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointDrawableResId:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    iget-object v5, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    move-result v0

    .line 85
    .line 86
    if-le v0, v1, :cond_2

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 90
    const/4 v1, 0x4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_4
    :goto_2
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerLeftRightPadding:I

    .line 17
    .line 18
    iget v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointTopBottomMargin:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, -0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    iget v3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointGravity:I

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0x70

    .line 33
    .line 34
    const/16 v4, 0x30

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    const/16 v3, 0xc

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    .line 49
    :goto_0
    iget-object v3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    const/16 v3, 0xf

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    .line 64
    iget-boolean v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNumberIndicator:Z

    .line 65
    const/4 v5, 0x1

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    const/4 v7, 0x0

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    new-instance v4, Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    iput-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 78
    .line 79
    sget v8, Lcn/bingoogolapple/bgabanner/R$id;->banner_indicatorId:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    .line 94
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 95
    .line 96
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    .line 101
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 102
    .line 103
    iget v8, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextColor:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 109
    .line 110
    iget v8, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTextSize:I

    .line 111
    int-to-float v8, v8

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 115
    .line 116
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 117
    const/4 v8, 0x4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorBackground:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    iget-object v8, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    :cond_1
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iget-object v8, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_2
    new-instance v4, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    iput-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    sget v8, Lcn/bingoogolapple/bgabanner/R$id;->banner_indicatorId:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 150
    .line 151
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    .line 156
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 160
    .line 161
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    iget-object v8, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    :goto_1
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 175
    .line 176
    new-instance v1, Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    iput-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    .line 186
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    .line 191
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 192
    .line 193
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 197
    .line 198
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 199
    .line 200
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextColor:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 206
    .line 207
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTextSize:I

    .line 208
    int-to-float v1, v1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 212
    .line 213
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    iget p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointGravity:I

    .line 221
    .line 222
    and-int/lit8 p1, p1, 0x7

    .line 223
    const/4 v1, 0x3

    .line 224
    .line 225
    if-ne p1, v1, :cond_3

    .line 226
    .line 227
    const/16 p1, 0x9

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 231
    .line 232
    sget p1, Lcn/bingoogolapple/bgabanner/R$id;->banner_indicatorId:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 236
    .line 237
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 238
    .line 239
    const/16 v0, 0x15

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    const/4 v1, 0x5

    .line 245
    .line 246
    if-ne p1, v1, :cond_4

    .line 247
    .line 248
    const/16 p1, 0xb

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 252
    .line 253
    sget p1, Lcn/bingoogolapple/bgabanner/R$id;->banner_indicatorId:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 257
    goto :goto_2

    .line 258
    .line 259
    :cond_4
    const/16 p1, 0xe

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 263
    .line 264
    sget p1, Lcn/bingoogolapple/bgabanner/R$id;->banner_indicatorId:I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 268
    .line 269
    .line 270
    :goto_2
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->showPlaceholder()V

    .line 271
    return-void
.end method

.method private initViewPager()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    iput-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Lcn/bingoogolapple/bgabanner/BGAViewPager;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 38
    .line 39
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 40
    .line 41
    new-instance v3, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, p0, v1}, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;-><init>(Lcn/bingoogolapple/bgabanner/BGABanner;Lcn/bingoogolapple/bgabanner/BGABanner$1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 48
    .line 49
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 53
    .line 54
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 55
    .line 56
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOverScrollMode:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 60
    .line 61
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 62
    .line 63
    iget-boolean v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAllowUserScrollable:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setAllowUserScrollable(Z)V

    .line 67
    .line 68
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 69
    .line 70
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTransitionEffect:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;->getPageTransformer(Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;)Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$k;)V

    .line 78
    .line 79
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageChangeDuration:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->setPageChangeDuration(I)V

    .line 83
    .line 84
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    const/4 v1, -0x1

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mContentBottomMargin:I

    .line 91
    const/4 v2, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 95
    .line 96
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 106
    .line 107
    new-array v1, v2, [Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setAutoPlayDelegate(Lcn/bingoogolapple/bgabanner/BGAViewPager$AutoPlayDelegate;)V

    .line 119
    .line 120
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    move-result v0

    .line 125
    .line 126
    .line 127
    const v1, 0x3fffffff    # 1.9999999f

    .line 128
    .line 129
    rem-int v0, v1, v0

    .line 130
    sub-int/2addr v1, v0

    .line 131
    .line 132
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 139
    goto :goto_0

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-direct {p0, v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->switchToPoint(I)V

    .line 143
    :goto_0
    return-void
.end method

.method private onInvisibleToUser()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->stopAutoPlay()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsFirstInvisible:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPositionOffset:F

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34
    move-result v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 40
    .line 41
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 45
    move-result v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    .line 53
    iput-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsFirstInvisible:Z

    .line 54
    return-void
.end method

.method private switchToNextPage()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    move-result v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    :cond_0
    return-void
.end method

.method private switchToPoint(I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-lt v0, v3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    :cond_2
    :goto_1
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-lez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v0

    .line 72
    .line 73
    if-ge p1, v0, :cond_5

    .line 74
    .line 75
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    move-result v0

    .line 86
    .line 87
    if-le v0, v3, :cond_5

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    const/4 v0, 0x0

    .line 94
    .line 95
    :goto_2
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    move-result v4

    .line 100
    .line 101
    if-ge v0, v4, :cond_6

    .line 102
    .line 103
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    if-ne v0, p1, :cond_4

    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/4 v5, 0x0

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 116
    .line 117
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointRealContainerLl:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    move-result v0

    .line 145
    .line 146
    if-lez v0, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    move-result v0

    .line 153
    .line 154
    if-ge p1, v0, :cond_8

    .line 155
    .line 156
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    move-result v0

    .line 167
    .line 168
    if-le v0, v3, :cond_8

    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    add-int/2addr p1, v3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string/jumbo p1, "/"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 195
    move-result p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    goto :goto_4

    .line 207
    .line 208
    :cond_8
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mNumberIndicatorTv:Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->stopAutoPlay()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public getCurrentItem()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    new-array v1, v1, [Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    rem-int/2addr v0, v1

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemImageView(I)Landroid/widget/ImageView;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemView(I)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Landroid/widget/ImageView;

    .line 7
    return-object p1
.end method

.method public getItemView(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Landroid/view/View;",
            ">(I)TVT;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    :goto_0
    return-object p1
.end method

.method public getTips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    return-object v0
.end method

.method public getViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public handleAutoPlayActionUpOrCancel(F)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/high16 v2, -0x3c380000    # -400.0f

    .line 13
    .line 14
    const/high16 v3, 0x43c80000    # 400.0f

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    cmpl-float v0, p1, v3

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPositionOffset:F

    .line 24
    .line 25
    .line 26
    const v1, 0x3f333333    # 0.7f

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    cmpl-float p1, p1, v2

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 38
    .line 39
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 40
    add-int/2addr v0, v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v4}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setBannerCurrentItemInternal(IZ)V

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 47
    .line 48
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v4}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setBannerCurrentItemInternal(IZ)V

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 55
    .line 56
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    cmpg-float v0, p1, v2

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPositionOffset:F

    .line 69
    .line 70
    .line 71
    const v1, 0x3e99999a    # 0.3f

    .line 72
    .line 73
    cmpl-float v0, v0, v1

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    cmpg-float p1, p1, v3

    .line 78
    .line 79
    if-gez p1, :cond_3

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 83
    .line 84
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v4}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setBannerCurrentItemInternal(IZ)V

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_4
    :goto_1
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 91
    .line 92
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 93
    add-int/2addr v0, v4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v4}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setBannerCurrentItemInternal(IZ)V

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 100
    .line 101
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v4}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setBannerCurrentItemInternal(IZ)V

    .line 105
    :cond_6
    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->onInvisibleToUser()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAspectRatio:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    .line 14
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAspectRatio:F

    .line 15
    div-float/2addr p2, v0

    .line 16
    float-to-int p2, p2

    .line 17
    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result p2

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 26
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$j;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$j;->onPageScrollStateChanged(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    .line 20
    rem-int v0, p1, v0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->handleGuideViewVisibility(IF)V

    .line 24
    .line 25
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPosition:I

    .line 26
    .line 27
    iput p2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageScrollPositionOffset:F

    .line 28
    .line 29
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 34
    .line 35
    new-array v2, v1, [Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionNotEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    move-result v0

    .line 53
    .line 54
    rem-int v0, p1, v0

    .line 55
    .line 56
    add-int/lit8 v1, p1, 0x1

    .line 57
    .line 58
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    move-result v2

    .line 63
    rem-int/2addr v1, v2

    .line 64
    .line 65
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    move-result v2

    .line 70
    .line 71
    if-ge v1, v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    move-result v2

    .line 78
    .line 79
    if-ge v0, v2, :cond_3

    .line 80
    float-to-double v2, p2

    .line 81
    .line 82
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 83
    .line 84
    cmpl-double v6, v2, v4

    .line 85
    .line 86
    if-lez v6, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p2}, La0/c1;->n0(Landroid/view/View;F)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_1
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    sub-float/2addr v2, p2

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, La0/c1;->n0(Landroid/view/View;F)V

    .line 114
    .line 115
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    goto :goto_0

    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTipTv:Landroid/widget/TextView;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    :cond_3
    :goto_0
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$j;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    move-result v1

    .line 145
    rem-int/2addr p1, v1

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$j;->onPageScrolled(IFI)V

    .line 149
    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    rem-int/2addr p1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->switchToPoint(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$j;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$j;->onPageSelected(I)V

    .line 30
    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x4

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    if-ne p2, p1, :cond_2

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->onInvisibleToUser()V

    .line 20
    :cond_2
    :goto_0
    return-void
.end method

.method public removePlaceholder()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderIv:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderIv:Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderIv:Landroid/widget/ImageView;

    .line 23
    :cond_0
    return-void
.end method

.method public setAdapter(Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAdapter:Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;

    .line 3
    return-void
.end method

.method public setAllowUserScrollable(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAllowUserScrollable:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setAllowUserScrollable(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAspectRatio:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setAutoPlayAble(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->stopAutoPlay()V

    .line 6
    .line 7
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 25
    :cond_0
    return-void
.end method

.method public setAutoPlayInterval(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayInterval:I

    .line 3
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    if-le p1, v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    move-result v3

    .line 35
    .line 36
    rem-int v3, v0, v3

    .line 37
    sub-int/2addr p1, v3

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    const/4 v1, -0x1

    .line 41
    .line 42
    :goto_0
    if-lt v1, p1, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 45
    .line 46
    add-int v4, v0, v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    if-lez p1, :cond_2

    .line 55
    .line 56
    :goto_1
    if-gt v1, p1, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 59
    .line 60
    add-int v4, v0, v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 76
    :cond_4
    :goto_2
    return-void
.end method

.method public setData(ILjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    if-nez p2, :cond_0

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 19
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    invoke-direct {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->inflateItemView(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mHackyViews:Ljava/util/List;

    .line 22
    invoke-direct {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->inflateItemView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mHackyViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 24
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mHackyViews:Ljava/util/List;

    invoke-direct {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->inflateItemView(I)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_2
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public varargs setData(Lcn/bingoogolapple/bgabanner/BGALocalImageSize;Landroid/widget/ImageView$ScaleType;[I)V
    .locals 5

    if-nez p1, :cond_0

    .line 28
    new-instance p1, Lcn/bingoogolapple/bgabanner/BGALocalImageSize;

    const/high16 v0, 0x43a00000    # 320.0f

    const/high16 v1, 0x44200000    # 640.0f

    const/16 v2, 0x2d0

    const/16 v3, 0x500

    invoke-direct {p1, v2, v3, v0, v1}, Lcn/bingoogolapple/bgabanner/BGALocalImageSize;-><init>(IIFF)V

    :cond_0
    if-eqz p2, :cond_1

    .line 29
    iput-object p2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 30
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p3, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v2, p1, v4}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->getItemImageView(Landroid/content/Context;ILcn/bingoogolapple/bgabanner/BGALocalImageSize;Landroid/widget/ImageView$ScaleType;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(Ljava/util/List;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setData(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 26
    sget v0, Lcn/bingoogolapple/bgabanner/R$layout;->bga_banner_item_image:I

    invoke-virtual {p0, v0, p1, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/util/Collection;

    .line 1
    invoke-static {p1, v1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mHackyViews:Ljava/util/List;

    if-nez v1, :cond_1

    .line 7
    iput-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 8
    :cond_1
    iput-object p2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mModels:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 10
    iput-object p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTips:Ljava/util/List;

    .line 11
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->initIndicator()V

    .line 12
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->initViewPager()V

    .line 13
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->removePlaceholder()V

    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, v0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->handleGuideViewVisibility(IF)V

    return-void
.end method

.method public setDelegate(Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mDelegate:Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;

    .line 3
    return-void
.end method

.method public setEnterSkipViewId(II)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 29
    :cond_1
    return-void
.end method

.method public setEnterSkipViewIdAndDelegate(IILcn/bingoogolapple/bgabanner/BGABanner$GuideDelegate;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iput-object p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mGuideDelegate:Lcn/bingoogolapple/bgabanner/BGABanner$GuideDelegate;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    check-cast p3, Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mEnterView:Landroid/view/View;

    .line 19
    .line 20
    iget-object p3, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mGuideOnNoDoubleClickListener:Lcn/bingoogolapple/bgabanner/BGAOnNoDoubleClickListener;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mSkipView:Landroid/view/View;

    .line 38
    .line 39
    iget-object p2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mGuideOnNoDoubleClickListener:Lcn/bingoogolapple/bgabanner/BGAOnNoDoubleClickListener;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    const/4 p2, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->handleGuideViewVisibility(IF)V

    .line 48
    return-void
.end method

.method public setIndicatorTopBottomMarginDp(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->dp2px(Landroid/content/Context;F)I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->setIndicatorTopBottomMarginPx(I)V

    .line 13
    return-void
.end method

.method public setIndicatorTopBottomMarginPx(I)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointTopBottomMargin:I

    .line 3
    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerLeftRightPadding:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    return-void
.end method

.method public setIndicatorTopBottomMarginRes(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->setIndicatorTopBottomMarginPx(I)V

    .line 12
    return-void
.end method

.method public setIndicatorVisibility(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPointContainerRl:Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const/16 p1, 0x8

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    return-void
.end method

.method public setIsNeedShowIndicatorOnOnlyOnePage(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mIsNeedShowIndicatorOnOnlyOnePage:Z

    .line 3
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$j;

    .line 3
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mOverScrollMode:I

    .line 3
    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public setPageChangeDuration(I)V
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x7d0

    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPageChangeDuration:I

    .line 9
    .line 10
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcn/bingoogolapple/bgabanner/BGAViewPager;->setPageChangeDuration(I)V

    .line 16
    :cond_0
    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager/widget/ViewPager$k;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$k;)V

    .line 11
    :cond_0
    return-void
.end method

.method public setTransitionEffect(Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mTransitionEffect:Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;

    .line 3
    .line 4
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViewPager:Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->initViewPager()V

    .line 10
    .line 11
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mHackyViews:Ljava/util/List;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mViews:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->resetPageTransformer(Ljava/util/List;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->resetPageTransformer(Ljava/util/List;)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public showPlaceholder()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderIv:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderDrawableResId:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderDrawableResId:I

    .line 16
    .line 17
    new-instance v3, Lcn/bingoogolapple/bgabanner/BGALocalImageSize;

    .line 18
    .line 19
    const/high16 v4, 0x44200000    # 640.0f

    .line 20
    .line 21
    const/high16 v5, 0x43a00000    # 320.0f

    .line 22
    .line 23
    const/16 v6, 0x2d0

    .line 24
    .line 25
    const/16 v7, 0x168

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v6, v7, v4, v5}, Lcn/bingoogolapple/bgabanner/BGALocalImageSize;-><init>(IIFF)V

    .line 29
    .line 30
    iget-object v4, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3, v4}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->getItemImageView(Landroid/content/Context;ILcn/bingoogolapple/bgabanner/BGALocalImageSize;Landroid/widget/ImageView$ScaleType;)Landroid/widget/ImageView;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderIv:Landroid/widget/ImageView;

    .line 37
    .line 38
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mContentBottomMargin:I

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 48
    .line 49
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mPlaceholderIv:Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_0
    return-void
.end method

.method public startAutoPlay()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/bgabanner/BGABanner;->stopAutoPlay()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayAble:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayTask:Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;

    .line 10
    .line 11
    iget v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayInterval:I

    .line 12
    int-to-long v1, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    :cond_0
    return-void
.end method

.method public stopAutoPlay()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner;->mAutoPlayTask:Lcn/bingoogolapple/bgabanner/BGABanner$AutoPlayTask;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    return-void
.end method
