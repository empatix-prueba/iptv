.class public final Lcom/mobile/brasiltv/view/login/ScrollableImageView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final COLOR_FILTER:Ljava/lang/String;

.field private final DURATING_SCROLL_ANIM:J

.field private final STATE_ANIMING:I

.field private final STATE_ANIM_DESTROY:I

.field private final STATE_ANIM_PAUSE:I

.field private final STATE_ANIM_START:I

.field private final STATE_NORMAL:I

.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mBitmapPaint:Landroid/graphics/Paint;

.field private final mBottomDrawRect:Landroid/graphics/Rect;

.field private final mBottomViewRect:Landroid/graphics/Rect;

.field private mImageHeight:I

.field private mImageWidth:I

.field private mLongPicBitmap:Landroid/graphics/Bitmap;

.field private mMeasureListener:Lfa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/a;"
        }
    .end annotation
.end field

.field private mScrollAnim:Landroid/animation/ValueAnimator;

.field private mSetPicResource:Z

.field private mState:I

.field private final mTopDrawRect:Landroid/graphics/Rect;

.field private final mTopViewRect:Landroid/graphics/Rect;

.field private mViewHeight:I

.field private mViewWidth:I

.field private options:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_START:I

    const/4 p2, 0x2

    .line 6
    iput p2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIMING:I

    const/4 p2, 0x3

    .line 7
    iput p2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_PAUSE:I

    const/4 p2, 0x4

    .line 8
    iput p2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_DESTROY:I

    const-wide/32 p2, 0x9c40

    .line 9
    iput-wide p2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->DURATING_SCROLL_ANIM:J

    const-string/jumbo p2, "#99000000"

    .line 10
    iput-object p2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->COLOR_FILTER:Ljava/lang/String;

    .line 11
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopViewRect:Landroid/graphics/Rect;

    .line 12
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomViewRect:Landroid/graphics/Rect;

    .line 13
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopDrawRect:Landroid/graphics/Rect;

    .line 14
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomDrawRect:Landroid/graphics/Rect;

    .line 15
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->options:Landroid/graphics/BitmapFactory$Options;

    .line 17
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_NORMAL:I

    iput v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 18
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x6

    .line 19
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 20
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(ILcom/mobile/brasiltv/view/login/ScrollableImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->scheduleScroll$lambda$0(ILcom/mobile/brasiltv/view/login/ScrollableImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$scheduleScroll(Lcom/mobile/brasiltv/view/login/ScrollableImageView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->scheduleScroll()V

    .line 4
    return-void
.end method

.method public static final synthetic access$setMMeasureListener$p(Lcom/mobile/brasiltv/view/login/ScrollableImageView;Lfa/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mMeasureListener:Lfa/a;

    .line 3
    return-void
.end method

.method private final registerScheduleScroll()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewHeight:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->scheduleScroll()V

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lcom/mobile/brasiltv/view/login/ScrollableImageView$registerScheduleScroll$1;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/login/ScrollableImageView$registerScheduleScroll$1;-><init>(Lcom/mobile/brasiltv/view/login/ScrollableImageView;)V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mMeasureListener:Lfa/a;

    .line 21
    :goto_1
    return-void
.end method

.method private final scheduleScroll()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    mul-float v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewHeight:I

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    mul-float v0, v0, v1

    .line 13
    .line 14
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    .line 19
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v1}, [I

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iput-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, -0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    goto :goto_2

    .line 58
    .line 59
    :cond_2
    iget-wide v2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->DURATING_SCROLL_ANIM:J

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    :goto_2
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v2, Lcom/mobile/brasiltv/view/login/u;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v0, p0}, Lcom/mobile/brasiltv/view/login/u;-><init>(ILcom/mobile/brasiltv/view/login/ScrollableImageView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    :cond_4
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_START:I

    .line 84
    .line 85
    iput v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 86
    return-void
.end method

.method private static final scheduleScroll$lambda$0(ILcom/mobile/brasiltv/view/login/ScrollableImageView;Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p2

    .line 26
    .line 27
    add-int v0, p2, p0

    .line 28
    .line 29
    iget v1, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-gt v0, v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopDrawRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, p2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    iget-object p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopViewRect:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget p2, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 44
    .line 45
    iget v0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewHeight:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, v2, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    iget-object p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomDrawRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 54
    .line 55
    iget-object p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomViewRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object v3, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopDrawRect:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v4, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2, p2, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    iget v1, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 69
    sub-int/2addr v1, p2

    .line 70
    int-to-float p2, v1

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    mul-float p2, p2, v1

    .line 75
    int-to-float p0, p0

    .line 76
    div-float/2addr p2, p0

    .line 77
    .line 78
    iget p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewHeight:I

    .line 79
    int-to-float p0, p0

    .line 80
    .line 81
    mul-float p2, p2, p0

    .line 82
    float-to-int p0, p2

    .line 83
    .line 84
    iget-object p2, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopViewRect:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v1, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2, v2, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    iget-object p2, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomDrawRect:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v1, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 94
    .line 95
    iget v3, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 96
    sub-int/2addr v0, v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    iget-object p2, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomViewRect:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget v0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 104
    .line 105
    iget v1, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewHeight:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2, p0, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 109
    .line 110
    :goto_0
    iget p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIMING:I

    .line 111
    .line 112
    iput p0, p1, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 116
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final destroy()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 14
    .line 15
    iput v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mSetPicResource:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mLongPicBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_NORMAL:I

    .line 27
    .line 28
    iput v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 29
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "canvas"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 11
    .line 12
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_NORMAL:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_START:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_DESTROY:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIMING:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_PAUSE:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mLongPicBitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopDrawRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopViewRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomDrawRect:Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomViewRect:Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomDrawRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomViewRect:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_2
    :goto_0
    const/high16 v0, -0x1000000

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    .line 9
    iput p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewHeight:I

    .line 16
    .line 17
    iget-object p2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mTopViewRect:Landroid/graphics/Rect;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mViewWidth:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mBottomViewRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 29
    .line 30
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mMeasureListener:Lfa/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lfa/a;->invoke()Ljava/lang/Object;

    .line 36
    :cond_0
    return-void
.end method

.method public final pauseScroll()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mSetPicResource:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 8
    .line 9
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_START:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIMING:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_PAUSE:I

    .line 26
    .line 27
    iput v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 28
    return-void
.end method

.method public final resumeScroll()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mSetPicResource:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mState:I

    .line 8
    .line 9
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_START:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIMING:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_1
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_NORMAL:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->STATE_ANIM_DESTROY:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mScrollAnim:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->registerScheduleScroll()V

    .line 37
    :cond_4
    :goto_1
    return-void
.end method

.method public final setImageInputStream(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "imageIs"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 13
    .line 14
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    .line 22
    iput v4, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 23
    .line 24
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 25
    .line 26
    iput v2, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    new-instance v4, Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v5, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageWidth:I

    .line 35
    .line 36
    iget v6, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mImageHeight:I

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->options:Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    :cond_0
    iput-object v3, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mLongPicBitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mSetPicResource:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    new-array v0, v0, [Ljava/io/Closeable;

    .line 54
    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v2

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    new-array v0, v0, [Ljava/io/Closeable;

    .line 68
    .line 69
    aput-object p1, v0, v1

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 73
    :goto_0
    return-void

    .line 74
    .line 75
    :goto_1
    new-array v0, v0, [Ljava/io/Closeable;

    .line 76
    .line 77
    aput-object p1, v0, v1

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 81
    throw v2
.end method

.method public final startScroll()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->mSetPicResource:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/ScrollableImageView;->registerScheduleScroll()V

    .line 9
    return-void
.end method
