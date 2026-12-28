.class public Lcom/mobile/brasiltv/view/KoocanRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;
    }
.end annotation


# instance fields
.field private animatorEnd:Z

.field private mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;

.field private totalScrollY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->animatorEnd:Z

    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->initParams()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/brasiltv/view/KoocanRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->totalScrollY:I

    return p0
.end method

.method public static synthetic access$001(Lcom/mobile/brasiltv/view/KoocanRecyclerView;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/mobile/brasiltv/view/KoocanRecyclerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->animatorEnd:Z

    return-void
.end method

.method public static bridge synthetic c(Lcom/mobile/brasiltv/view/KoocanRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->totalScrollY:I

    return-void
.end method

.method private initParams()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanRecyclerView$1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView$1;-><init>(Lcom/mobile/brasiltv/view/KoocanRecyclerView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 16
    return-void
.end method


# virtual methods
.method public getTotalScrollY()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->totalScrollY:I

    .line 3
    return v0
.end method

.method public setOnVisibilityListener(Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;

    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;->onVisibility(ILandroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method public setVisibilityAnimate(I)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->animatorEnd:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;->mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;->onVisibility(ILandroid/view/View;)V

    .line 13
    .line 14
    :cond_1
    const-wide/16 v0, 0x190

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    const-string/jumbo v5, "translationY"

    .line 20
    const/4 v6, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    .line 27
    new-array p1, v6, [F

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 42
    neg-int v7, v7

    .line 43
    div-int/2addr v7, v6

    .line 44
    int-to-float v6, v7

    .line 45
    .line 46
    aput v6, p1, v4

    .line 47
    .line 48
    aput v3, p1, v2

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanRecyclerView$2;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView$2;-><init>(Lcom/mobile/brasiltv/view/KoocanRecyclerView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_2
    new-array v7, v6, [F

    .line 79
    .line 80
    aput v3, v7, v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 95
    neg-int v3, v3

    .line 96
    div-int/2addr v3, v6

    .line 97
    int-to-float v3, v3

    .line 98
    .line 99
    aput v3, v7, v2

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    new-instance v1, Lcom/mobile/brasiltv/view/KoocanRecyclerView$3;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/view/KoocanRecyclerView$3;-><init>(Lcom/mobile/brasiltv/view/KoocanRecyclerView;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 127
    :goto_0
    return-void
.end method
