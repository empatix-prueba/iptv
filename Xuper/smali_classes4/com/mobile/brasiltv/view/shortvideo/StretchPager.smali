.class public Lcom/mobile/brasiltv/view/shortvideo/StretchPager;
.super Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final STRETCH_BOTH:I = 0x11

.field public static final STRETCH_BOTTOM:I = 0x10

.field public static final STRETCH_NONE:I = 0x0

.field public static final STRETCH_TOP:I = 0x1


# instance fields
.field private activePointerId:I

.field private final anim:Landroid/animation/ValueAnimator;

.field private bottomView:Landroid/view/View;

.field private directionModel:I

.field private distanceY:I

.field private expectDistance:I

.field private firstScrollY:I

.field private isAnimalRunning:Z

.field private isFirstMove:Z

.field private isMoveY:Z

.field private lastTotalDistance:I

.field private lastX:I

.field private lastY:I

.field private listener:Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;

.field private refreshModel:I

.field private stretchModel:I

.field private stretchStatus:Z

.field private topView:Landroid/view/View;

.field private validTouch:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    const/16 p2, 0x11

    .line 4
    iput p2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchModel:I

    .line 5
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 6
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastX:I

    .line 7
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastY:I

    .line 8
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->distanceY:I

    .line 9
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchStatus:Z

    const/4 p2, 0x1

    .line 10
    filled-new-array {p1, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->anim:Landroid/animation/ValueAnimator;

    .line 11
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->firstScrollY:I

    .line 12
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastTotalDistance:I

    .line 13
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isAnimalRunning:Z

    .line 14
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->validTouch:Z

    .line 15
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method private addEdgeView(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$LayoutParams;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$LayoutParams;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager$LayoutParams;->isDecor:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    return-void
.end method

.method private addTopBottomEdge()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->topView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->topView:Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->addEdgeView(Landroid/view/View;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->bottomView:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->bottomView:Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->addEdgeView(Landroid/view/View;)V

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private getScrollDistance()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->expectDistance:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    return v0
.end method

.method private getStretchEnable(I)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    .line 13
    :goto_0
    const/16 v4, 0x10

    .line 14
    and-int/2addr v0, v4

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_1
    iget v5, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchModel:I

    .line 22
    .line 23
    and-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    if-lez v6, :cond_2

    .line 26
    const/4 v6, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v6, 0x0

    .line 29
    :goto_2
    and-int/2addr v5, v4

    .line 30
    .line 31
    if-lez v5, :cond_3

    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 v5, 0x0

    .line 35
    .line 36
    :goto_3
    if-nez v6, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    .line 41
    :cond_4
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->getCurrentItem()I

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    if-lez p1, :cond_5

    .line 47
    .line 48
    iput v3, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 49
    goto :goto_4

    .line 50
    .line 51
    :cond_5
    if-nez v5, :cond_6

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    .line 56
    :cond_6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->getCount()I

    .line 61
    move-result v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->getCurrentItem()I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v3

    .line 67
    .line 68
    if-ne v0, v1, :cond_7

    .line 69
    .line 70
    if-gez p1, :cond_7

    .line 71
    .line 72
    iput v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 73
    :goto_4
    const/4 v2, 0x1

    .line 74
    goto :goto_5

    .line 75
    .line 76
    :cond_7
    iput v2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 77
    :goto_5
    return v2
.end method

.method private refreshDoneAnim()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isAnimalRunning:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->anim:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->anim:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    return-void
.end method

.method private scrollByMove(I)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->addTopBottomEdge()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    move-result v0

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0xa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    move-result v1

    .line 16
    .line 17
    iget v2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->firstScrollY:I

    .line 18
    sub-int/2addr v1, v2

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 22
    move-result v1

    .line 23
    neg-int v2, p1

    .line 24
    int-to-float v2, v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    int-to-double v4, v1

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 36
    int-to-double v8, v0

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    mul-double v8, v8, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    cmpl-double v7, v4, v8

    .line 45
    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    if-le v1, v0, :cond_0

    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    :goto_0
    int-to-double v0, p1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 57
    move-result p1

    .line 58
    int-to-double v0, p1

    .line 59
    .line 60
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 64
    .line 65
    mul-double v0, v0, v4

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 69
    .line 70
    mul-double v2, v2, v0

    .line 71
    double-to-int p1, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6, p1}, Landroid/view/View;->scrollBy(II)V

    .line 75
    .line 76
    iget-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->listener:Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->getScrollDistance()I

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;->onScrolled(II)V

    .line 88
    :cond_2
    return-void
.end method

.method private scrollEndMove()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->getScrollDistance()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->listener:Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;->onRefresh(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshDoneAnim()V

    .line 21
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->activePointerId:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    if-eqz v3, :cond_7

    .line 28
    const/4 v3, -0x1

    .line 29
    .line 30
    if-ne v3, v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 36
    move-result v3

    .line 37
    float-to-int v3, v3

    .line 38
    .line 39
    iget v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastY:I

    .line 40
    .line 41
    sub-int v4, v3, v4

    .line 42
    .line 43
    iput v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->distanceY:I

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isFirstMove:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    .line 54
    iget v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastX:I

    .line 55
    sub-int/2addr v0, v4

    .line 56
    .line 57
    iget v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->distanceY:I

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    if-eq v4, v0, :cond_3

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isFirstMove:Z

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 67
    move-result v4

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 71
    move-result v0

    .line 72
    .line 73
    if-le v4, v0, :cond_2

    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    .line 78
    :goto_0
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isMoveY:Z

    .line 79
    .line 80
    :cond_3
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isMoveY:Z

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iput v3, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastY:I

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchStatus:Z

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->validTouch:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->distanceY:I

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->getStretchEnable(I)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    .line 104
    :goto_1
    iput-boolean v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchStatus:Z

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_5
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isAnimalRunning:Z

    .line 108
    xor-int/2addr v0, v1

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->validTouch:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 116
    move-result v0

    .line 117
    .line 118
    iput v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->firstScrollY:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 122
    move-result v0

    .line 123
    .line 124
    iget v3, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->firstScrollY:I

    .line 125
    int-to-double v3, v3

    .line 126
    .line 127
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 131
    .line 132
    mul-double v3, v3, v5

    .line 133
    int-to-double v5, v0

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 137
    div-double/2addr v3, v5

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 141
    move-result-wide v3

    .line 142
    long-to-int v4, v3

    .line 143
    .line 144
    mul-int v4, v4, v0

    .line 145
    .line 146
    iput v4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->expectDistance:I

    .line 147
    .line 148
    :cond_6
    iput-boolean v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isFirstMove:Z

    .line 149
    .line 150
    iput-boolean v2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isMoveY:Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    move-result v0

    .line 155
    float-to-int v0, v0

    .line 156
    .line 157
    iput v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastX:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 161
    move-result v0

    .line 162
    float-to-int v0, v0

    .line 163
    .line 164
    iput v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastY:I

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 168
    move-result v0

    .line 169
    .line 170
    iput v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->activePointerId:I

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 174
    move-result p1

    .line 175
    return p1
.end method

.method public getRefreshModel()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    .line 3
    return v0
.end method

.method public getStretchModel()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchModel:I

    .line 3
    return v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->getScrollDistance()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastTotalDistance:I

    .line 11
    .line 12
    add-int v2, v0, v1

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v4, p1, v3

    .line 17
    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    float-to-double v4, p1

    .line 23
    :goto_0
    int-to-double v6, v2

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    mul-double v4, v4, v6

    .line 29
    double-to-int v2, v4

    .line 30
    sub-int/2addr v2, v1

    .line 31
    add-int/2addr v1, v2

    .line 32
    .line 33
    iput v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastTotalDistance:I

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 38
    .line 39
    cmpg-float p1, v3, p1

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->anim:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 49
    .line 50
    iget-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->listener:Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->directionModel:I

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;->onRelease(I)V

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->topView:Landroid/view/View;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    iget-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->bottomView:Landroid/view/View;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    iput v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastTotalDistance:I

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->isAnimalRunning:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchStatus:Z

    .line 74
    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->topView:Landroid/view/View;

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->bottomView:Landroid/view/View;

    .line 22
    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result p2

    .line 28
    .line 29
    iget p3, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->expectDistance:I

    .line 30
    .line 31
    iget-object p4, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->topView:Landroid/view/View;

    .line 32
    .line 33
    if-ne p1, p4, :cond_1

    .line 34
    neg-int p4, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p4, p2

    .line 37
    :goto_0
    add-int/2addr p3, p4

    .line 38
    add-int/2addr p2, p3

    .line 39
    const/4 p4, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result p5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4, p3, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 47
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchStatus:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result v0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v2, 0x3

    .line 18
    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    const/4 v2, 0x5

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    .line 34
    iput v2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->lastY:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 38
    move-result p1

    .line 39
    .line 40
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->activePointerId:I

    .line 41
    return v1

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->activePointerId:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 53
    move-result p1

    .line 54
    const/4 v0, -0x1

    .line 55
    .line 56
    if-eq v0, p1, :cond_2

    .line 57
    .line 58
    iget p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->distanceY:I

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->scrollByMove(I)V

    .line 62
    :cond_2
    return v1

    .line 63
    .line 64
    :cond_3
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->validTouch:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    const/4 p1, 0x0

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->validTouch:Z

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->scrollEndMove()V

    .line 73
    return v1

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public setAnimDuration(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->anim:Landroid/animation/ValueAnimator;

    .line 3
    int-to-long v1, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    return-void
.end method

.method public setAnimInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->anim:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    return-void
.end method

.method public setOnStretchListener(Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->listener:Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;

    .line 3
    return-void
.end method

.method public setRefreshView(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->topView:Landroid/view/View;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->bottomView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->refreshModel:I

    .line 21
    :cond_1
    return-void
.end method

.method public setStretchModel(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->stretchModel:I

    .line 3
    return-void
.end method
