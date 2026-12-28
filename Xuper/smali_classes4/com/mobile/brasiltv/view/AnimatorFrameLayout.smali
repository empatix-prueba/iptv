.class public Lcom/mobile/brasiltv/view/AnimatorFrameLayout;
.super Lcom/zhy/autolayout/AutoFrameLayout;
.source "SourceFile"


# instance fields
.field private animatorEnd:Z

.field private mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->animatorEnd:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->animatorEnd:Z

    return-void
.end method

.method public static synthetic access$001(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->animatorEnd:Z

    return-void
.end method


# virtual methods
.method public setOnVisibilityListener(Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;

    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->mOnVisibility:Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p0}, Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;->onVisibility(ILandroid/view/View;)V

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->animatorEnd:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    .line 20
    const-string/jumbo v6, "translationX"

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 26
    .line 27
    new-array p1, v5, [F

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    move-result v5

    .line 32
    neg-int v5, v5

    .line 33
    int-to-float v5, v5

    .line 34
    .line 35
    aput v5, p1, v4

    .line 36
    .line 37
    aput v3, p1, v2

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v6, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    new-instance v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$1;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$1;-><init>(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    new-array v5, v5, [F

    .line 68
    .line 69
    aput v3, v5, v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    move-result v3

    .line 74
    neg-int v3, v3

    .line 75
    int-to-float v3, v3

    .line 76
    .line 77
    aput v3, v5, v2

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    .line 95
    new-instance v1, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;-><init>(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 105
    :goto_0
    return-void
.end method
